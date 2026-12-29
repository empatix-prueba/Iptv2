.class public final Lcom/wortise/ads/location/models/LocationData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/wortise/ads/location/models/LocationData$a;,
        Lcom/wortise/ads/location/models/LocationData$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\u0008\u0087\u0008\u0018\u0000 ^2\u00020\u0001:\u0002_^B]\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u0011\u0008\u0016\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0014Bq\u0008\u0010\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0010\u0010\u0019J\r\u0010\u001a\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001d\u0010 \u001a\u00020\u001f2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u0015\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u001bJ\u001a\u0010(\u001a\u00020\'2\u0008\u0010&\u001a\u0004\u0018\u00010%H\u00d6\u0003\u00a2\u0006\u0004\u0008(\u0010)J\r\u0010*\u001a\u00020\u0012\u00a2\u0006\u0004\u0008*\u0010+J\u0010\u0010,\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010.\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008.\u0010/J\u0010\u00100\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00080\u0010-J\u0010\u00101\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00081\u0010/J\u0010\u00102\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u00082\u0010/J\u0012\u00103\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u00083\u0010#J\u0010\u00104\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00084\u0010-J\u0012\u00105\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00085\u00106J\u0010\u00107\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u00087\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0004\u00089\u00106Jz\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00022\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008:\u0010;J\'\u0010C\u001a\u00020\u001f2\u0006\u0010<\u001a\u00020\u00002\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?H\u0001\u00a2\u0006\u0004\u0008A\u0010BR \u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010D\u0012\u0004\u0008F\u0010G\u001a\u0004\u0008E\u0010-R \u0010\u0005\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010H\u0012\u0004\u0008J\u0010G\u001a\u0004\u0008I\u0010/R \u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010D\u0012\u0004\u0008L\u0010G\u001a\u0004\u0008K\u0010-R \u0010\u0007\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010H\u0012\u0004\u0008N\u0010G\u001a\u0004\u0008M\u0010/R \u0010\u0008\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010H\u0012\u0004\u0008P\u0010G\u001a\u0004\u0008O\u0010/R\"\u0010\n\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\n\u0010Q\u0012\u0004\u0008S\u0010G\u001a\u0004\u0008R\u0010#R \u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010D\u0012\u0004\u0008U\u0010G\u001a\u0004\u0008T\u0010-R\"\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010V\u0012\u0004\u0008X\u0010G\u001a\u0004\u0008W\u00106R \u0010\u000e\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010Y\u0012\u0004\u0008[\u0010G\u001a\u0004\u0008Z\u00108R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010V\u0012\u0004\u0008]\u0010G\u001a\u0004\u0008\\\u00106\u00a8\u0006`"
    }
    d2 = {
        "Lcom/wortise/ads/location/models/LocationData;",
        "Landroid/os/Parcelable;",
        "",
        "accuracy",
        "",
        "altitude",
        "bearing",
        "latitude",
        "longitude",
        "",
        "provider",
        "speed",
        "speedAccuracy",
        "",
        "time",
        "verticalAccuracy",
        "<init>",
        "(FDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;)V",
        "Landroid/location/Location;",
        "location",
        "(Landroid/location/Location;)V",
        "",
        "seen0",
        "Lvg5;",
        "serializationConstructorMarker",
        "(IFDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;Lvg5;)V",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lzc6;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "toLocation",
        "()Landroid/location/Location;",
        "component1",
        "()F",
        "component2",
        "()D",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "()Ljava/lang/Float;",
        "component9",
        "()J",
        "component10",
        "copy",
        "(FDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;)Lcom/wortise/ads/location/models/LocationData;",
        "self",
        "Lii0;",
        "output",
        "Lpg5;",
        "serialDesc",
        "write$Self$core_productionRelease",
        "(Lcom/wortise/ads/location/models/LocationData;Lii0;Lpg5;)V",
        "write$Self",
        "F",
        "getAccuracy",
        "getAccuracy$annotations",
        "()V",
        "D",
        "getAltitude",
        "getAltitude$annotations",
        "getBearing",
        "getBearing$annotations",
        "getLatitude",
        "getLatitude$annotations",
        "getLongitude",
        "getLongitude$annotations",
        "Ljava/lang/String;",
        "getProvider",
        "getProvider$annotations",
        "getSpeed",
        "getSpeed$annotations",
        "Ljava/lang/Float;",
        "getSpeedAccuracy",
        "getSpeedAccuracy$annotations",
        "J",
        "getTime",
        "getTime$annotations",
        "getVerticalAccuracy",
        "getVerticalAccuracy$annotations",
        "Companion",
        "$serializer",
        "core_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lug5;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/wortise/ads/location/models/LocationData;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/wortise/ads/location/models/LocationData$b;


# instance fields
.field private final a:F

.field private final b:D

.field private final c:F

.field private final d:D

.field private final e:D

.field private final f:Ljava/lang/String;

.field private final g:F

.field private final h:Ljava/lang/Float;

.field private final i:J

.field private final j:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/wortise/ads/location/models/LocationData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/wortise/ads/location/models/LocationData$b;-><init>(Lh21;)V

    sput-object v0, Lcom/wortise/ads/location/models/LocationData;->Companion:Lcom/wortise/ads/location/models/LocationData$b;

    new-instance v0, Lcom/wortise/ads/location/models/LocationData$c;

    invoke-direct {v0}, Lcom/wortise/ads/location/models/LocationData$c;-><init>()V

    sput-object v0, Lcom/wortise/ads/location/models/LocationData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(FDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput p1, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    .line 52
    iput-wide p2, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    .line 53
    iput p4, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    .line 54
    iput-wide p5, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    .line 55
    iput-wide p7, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    .line 56
    iput-object p9, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    .line 57
    iput p10, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    .line 58
    iput-object p11, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    .line 59
    iput-wide p12, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    .line 60
    iput-object p14, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(IFDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;Lvg5;)V
    .locals 2

    and-int/lit16 v0, p1, 0x3ff

    const/16 v1, 0x3ff

    if-ne v1, v0, :cond_0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    iput-wide p3, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    iput p5, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    iput-wide p6, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    iput-wide p8, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    iput-object p10, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    iput p11, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    iput-object p12, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    move-wide p1, p13

    iput-wide p1, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    return-void

    :cond_0
    sget-object p0, Lcom/wortise/ads/location/models/LocationData$a;->a:Lcom/wortise/ads/location/models/LocationData$a;

    invoke-virtual {p0}, Lcom/wortise/ads/location/models/LocationData$a;->getDescriptor()Lpg5;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lhf2;->xx(IILpg5;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/location/Location;)V
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    invoke-static/range {p1 .. p1}, Lcom/wortise/ads/K2;->a(Landroid/location/Location;)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static/range {p1 .. p1}, Lcom/wortise/ads/K2;->b(Landroid/location/Location;)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    move-object v0, p0

    .line 45
    invoke-direct/range {v0 .. v14}, Lcom/wortise/ads/location/models/LocationData;-><init>(FDFDDLjava/lang/String;FLjava/lang/Float;JLjava/lang/Float;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final synthetic a(Lcom/wortise/ads/location/models/LocationData;Lii0;Lpg5;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, p2, v1, v0}, Lii0;->bb(Lpg5;IF)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {p1, p2, v2, v0, v1}, Lii0;->l(Lpg5;ID)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-interface {p1, p2, v1, v0}, Lii0;->bb(Lpg5;IF)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-interface {p1, p2, v2, v0, v1}, Lii0;->l(Lpg5;ID)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-interface {p1, p2, v2, v0, v1}, Lii0;->l(Lpg5;ID)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lxt5;->a:Lxt5;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-interface {p1, p2, v1, v0}, Lii0;->bb(Lpg5;IF)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lty1;->a:Lty1;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    .line 48
    .line 49
    const/4 v2, 0x7

    .line 50
    invoke-interface {p1, p2, v2, v0, v1}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-interface {p1, p2, v3, v1, v2}, Lii0;->g(Lpg5;IJ)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-interface {p1, p2, v1, v0, p0}, Lii0;->q(Lpg5;ILux2;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 3

    .line 68
    new-instance v0, Landroid/location/Location;

    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 69
    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    invoke-virtual {v0, v1}, Landroid/location/Location;->setAccuracy(F)V

    .line 70
    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setAltitude(D)V

    .line 71
    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    invoke-virtual {v0, v1}, Landroid/location/Location;->setBearing(F)V

    .line 72
    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 73
    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 74
    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    invoke-virtual {v0, v1}, Landroid/location/Location;->setSpeed(F)V

    .line 75
    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    invoke-virtual {v0, v1, v2}, Landroid/location/Location;->setTime(J)V

    .line 76
    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    invoke-static {v0, v1}, Lcom/wortise/ads/K2;->a(Landroid/location/Location;Ljava/lang/Float;)V

    .line 77
    iget-object p0, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    invoke-static {v0, p0}, Lcom/wortise/ads/K2;->b(Landroid/location/Location;Ljava/lang/Float;)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/wortise/ads/location/models/LocationData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/wortise/ads/location/models/LocationData;

    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    iget v3, p1, Lcom/wortise/ads/location/models/LocationData;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    iget-wide v5, p1, Lcom/wortise/ads/location/models/LocationData;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    iget v3, p1, Lcom/wortise/ads/location/models/LocationData;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    iget-wide v5, p1, Lcom/wortise/ads/location/models/LocationData;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    iget-wide v5, p1, Lcom/wortise/ads/location/models/LocationData;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    iget-object v3, p1, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    iget v3, p1, Lcom/wortise/ads/location/models/LocationData;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    iget-object v3, p1, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    invoke-static {v1, v3}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    iget-wide v5, p1, Lcom/wortise/ads/location/models/LocationData;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object p0, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    iget-object p1, p1, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    invoke-static {p0, p1}, Lvr2;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-wide v2, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/2addr v2, v1

    .line 34
    iget-wide v3, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->hashCode(D)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget-object v2, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    :goto_0
    add-int/2addr v0, v2

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget v2, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    add-int/2addr v2, v0

    .line 62
    mul-int/2addr v2, v1

    .line 63
    iget-object v0, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move v0, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :goto_1
    add-int/2addr v2, v0

    .line 74
    mul-int/2addr v2, v1

    .line 75
    iget-wide v4, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    .line 76
    .line 77
    invoke-static {v2, v1, v4, v5}, Luu4;->d(IIJ)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object p0, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    .line 82
    .line 83
    if-nez p0, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    :goto_2
    add-int/2addr v0, v3

    .line 91
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LocationData(accuracy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", altitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", bearing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", provider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", speedAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/wortise/ads/location/models/LocationData;->a:F

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Lcom/wortise/ads/location/models/LocationData;->b:D

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lcom/wortise/ads/location/models/LocationData;->c:F

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, Lcom/wortise/ads/location/models/LocationData;->d:D

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/wortise/ads/location/models/LocationData;->e:D

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/wortise/ads/location/models/LocationData;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/wortise/ads/location/models/LocationData;->g:F

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/wortise/ads/location/models/LocationData;->h:Ljava/lang/Float;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-wide v2, p0, Lcom/wortise/ads/location/models/LocationData;->i:J

    .line 60
    .line 61
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lcom/wortise/ads/location/models/LocationData;->j:Ljava/lang/Float;

    .line 65
    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.class public final Lvb5;
.super Lwb5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final h:Lvb5;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvb5;

    .line 2
    .line 3
    new-instance v1, Ly4h;

    .line 4
    .line 5
    sget-object v2, Lcom/qobuz/android/domain/model/mix/MixType$Weekly;->c:Lcom/qobuz/android/domain/model/mix/MixType$Weekly;

    .line 6
    .line 7
    new-instance v3, Lph3;

    .line 8
    .line 9
    sget-object v6, Lh75;->b:Lh75;

    .line 10
    .line 11
    invoke-static {v6}, Lvqk;->Q(Lrm1;)Lcom/qobuz/android/component/tracking/model/path/TrackingPath;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v7, Li3h;->i:Li3h;

    .line 17
    .line 18
    const-string v8, "User Library"

    .line 19
    .line 20
    invoke-direct {v3, v7, v4, v8, v5}, Lph3;-><init>(Li3h;Lcom/qobuz/android/component/tracking/model/path/TrackingPath;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lm3e;->Q(Lk12;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Ly4h;-><init>(Lcom/qobuz/android/domain/model/mix/MixType;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x18

    .line 31
    .line 32
    const v2, 0x7f130adb

    .line 33
    .line 34
    .line 35
    const v3, 0x7f08028f

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct/range {v0 .. v7}, Lwb5;-><init>(Ltn1;IILjava/lang/String;Ljava/lang/String;Lj67;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lvb5;->h:Lvb5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of p0, p1, Lvb5;

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const p0, -0x1cc9c9d4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WeeklyQ"

    .line 2
    .line 3
    return-object p0
.end method

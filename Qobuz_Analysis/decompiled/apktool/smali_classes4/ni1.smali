.class public final Lni1;
.super Lqi1;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lni1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lni1;

    .line 2
    .line 3
    new-instance v1, Ldo7;

    .line 4
    .line 5
    const v2, 0x7f080183

    .line 6
    .line 7
    .line 8
    invoke-direct {v1, v2}, Ldo7;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const v2, 0x7f130944

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f1304c6

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v3, v2}, Lqi1;-><init>(Ldo7;ILjava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lni1;->d:Lni1;

    .line 25
    .line 26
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
    instance-of p0, p1, Lni1;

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
    const p0, 0x332e4874

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HiRes192"

    .line 2
    .line 3
    return-object p0
.end method

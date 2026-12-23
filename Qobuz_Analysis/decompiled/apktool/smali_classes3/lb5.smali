.class public final Llb5;
.super Lwb5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final h:Llb5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Llb5;

    .line 2
    .line 3
    new-instance v1, Ln5d;

    .line 4
    .line 5
    const-string v2, "hi-res"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ln5d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v6, Lx65;->b:Lx65;

    .line 11
    .line 12
    const/16 v7, 0x38

    .line 13
    .line 14
    const v2, 0x7f1300c0

    .line 15
    .line 16
    .line 17
    const v3, 0x7f080282

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v0 .. v7}, Lwb5;-><init>(Ltn1;IILjava/lang/String;Ljava/lang/String;Lj67;I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Llb5;->h:Llb5;

    .line 26
    .line 27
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
    instance-of p0, p1, Llb5;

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
    const p0, -0x3fa325fa

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HiResPlaylists"

    .line 2
    .line 3
    return-object p0
.end method

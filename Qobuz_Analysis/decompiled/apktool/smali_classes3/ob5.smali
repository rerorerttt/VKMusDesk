.class public final Lob5;
.super Lwb5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final h:Lob5;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lob5;

    .line 2
    .line 3
    sget-object v1, Ldb5;->c:Ldb5;

    .line 4
    .line 5
    sget-object v6, La75;->b:La75;

    .line 6
    .line 7
    const/16 v7, 0x18

    .line 8
    .line 9
    const v2, 0x7f130328

    .line 10
    .line 11
    .line 12
    const v3, 0x7f080274

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v0 .. v7}, Lwb5;-><init>(Ltn1;IILjava/lang/String;Ljava/lang/String;Lj67;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lob5;->h:Lob5;

    .line 21
    .line 22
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
    instance-of p0, p1, Lob5;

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
    const p0, 0x335ec4a4

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PlaylistTag"

    .line 2
    .line 3
    return-object p0
.end method

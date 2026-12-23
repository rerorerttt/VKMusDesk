.class public final Lr4b;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lbga;


# direct methods
.method public constructor <init>(Lbga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr4b;->a:Lbga;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lr4b;Ljava/lang/String;Ljava/lang/Integer;Lex3;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x20

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v6, p2

    .line 7
    iget-object p0, p0, Lr4b;->a:Lbga;

    .line 8
    .line 9
    new-instance v0, Lkt5;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v7}, Lkt5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/media/domain/model/store/MediaStoreType;Ljava/lang/Integer;Lbx3;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, p3}, Lbga;->d(Ls17;Lbx3;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

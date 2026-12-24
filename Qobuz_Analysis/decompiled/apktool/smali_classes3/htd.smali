.class public final synthetic Lhtd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lxpd;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(IILxpd;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhtd;->a:I

    .line 5
    .line 6
    iput p2, p0, Lhtd;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lhtd;->c:Lxpd;

    .line 9
    .line 10
    iput-wide p4, p0, Lhtd;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lgtd;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v1, Lvod;

    .line 8
    .line 9
    iget-object p1, p0, Lhtd;->c:Lxpd;

    .line 10
    .line 11
    iget-object v4, p1, Lxpd;->a:Lwpd;

    .line 12
    .line 13
    iget-wide v2, p0, Lhtd;->d:J

    .line 14
    .line 15
    invoke-static {p1, v2, v3}, Ls06;->P(Lxpd;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-object p1, p1, Lxpd;->f:Lzpd;

    .line 20
    .line 21
    sget-object v2, Lzpd;->b:Lzpd;

    .line 22
    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    :goto_0
    move v7, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v8, 0x0

    .line 31
    iget v2, p0, Lhtd;->a:I

    .line 32
    .line 33
    iget v3, p0, Lhtd;->b:I

    .line 34
    .line 35
    invoke-direct/range {v1 .. v8}, Lvod;-><init>(IILwpd;JZZ)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    const/16 v10, 0x1bf

    .line 40
    .line 41
    move-object v7, v1

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    invoke-static/range {v0 .. v10}, Lgtd;->a(Lgtd;Ljava/util/Map;Lp2k;Lzmd;Ljava/lang/Integer;ILstd;Lvod;Ljava/lang/Integer;Lfrd;I)Lgtd;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

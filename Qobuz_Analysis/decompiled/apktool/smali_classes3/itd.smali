.class public final synthetic Litd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwpd;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(ILwpd;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Litd;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Litd;->b:Lwpd;

    .line 7
    .line 8
    iput-wide p3, p0, Litd;->c:J

    .line 9
    .line 10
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
    iget-object p1, v0, Lgtd;->i:Lfrd;

    .line 8
    .line 9
    iget-object v1, p0, Litd;->b:Lwpd;

    .line 10
    .line 11
    iget-wide v1, v1, Lwpd;->b:J

    .line 12
    .line 13
    iget-object v3, p1, Lfrd;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    iget v4, p0, Litd;->a:I

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne v4, v3, :cond_1

    .line 25
    .line 26
    iget-object p1, p1, Lfrd;->b:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    sget-object p1, Lgs5;->a:Lgs5;

    .line 30
    .line 31
    :goto_1
    new-instance v9, Lfrd;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-wide v4, p0, Litd;->c:J

    .line 38
    .line 39
    sub-long/2addr v4, v1

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lae3;->L0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/16 p1, 0xa

    .line 49
    .line 50
    invoke-static {p1, p0}, Lae3;->d1(ILjava/util/List;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v9, v3, p0}, Lfrd;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const/16 v10, 0xff

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v0 .. v10}, Lgtd;->a(Lgtd;Ljava/util/Map;Lp2k;Lzmd;Ljava/lang/Integer;ILstd;Lvod;Ljava/lang/Integer;Lfrd;I)Lgtd;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

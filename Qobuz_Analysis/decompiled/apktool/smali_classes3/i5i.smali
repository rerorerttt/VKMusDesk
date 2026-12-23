.class public final synthetic Li5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic a:Lv9j;


# direct methods
.method public synthetic constructor <init>(Lv9j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5i;->a:Lv9j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljfi;)V
    .locals 5

    .line 1
    iget-object v0, p1, Ljfi;->a:Lzvi;

    .line 2
    .line 3
    iget-object p0, p0, Li5i;->a:Lv9j;

    .line 4
    .line 5
    iget-object p0, p0, Lv9j;->c:Lp3j;

    .line 6
    .line 7
    iget-boolean v1, p1, Ljfi;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lp3j;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lp3j;->g:J

    .line 17
    .line 18
    iget-wide v3, v0, Lzvi;->b:J

    .line 19
    .line 20
    add-long/2addr v3, v1

    .line 21
    iput-wide v3, p0, Lp3j;->g:J

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-boolean p1, p1, Ljfi;->b:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lp3j;->d:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-wide v1, p0, Lp3j;->f:J

    .line 34
    .line 35
    iget-wide v3, v0, Lzvi;->b:J

    .line 36
    .line 37
    add-long/2addr v3, v1

    .line 38
    iput-wide v3, p0, Lp3j;->f:J

    .line 39
    .line 40
    :cond_1
    return-void
.end method

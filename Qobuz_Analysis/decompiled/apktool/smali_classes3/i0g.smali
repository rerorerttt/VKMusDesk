.class public final Li0g;
.super Lkw6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final synthetic b:Ll5f;

.field public final synthetic c:Lku2;


# direct methods
.method public constructor <init>(Lku2;Ll5f;Ll5f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0g;->c:Lku2;

    .line 2
    .line 3
    iput-object p3, p0, Li0g;->b:Ll5f;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lkw6;-><init>(Ll5f;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(J)Lj5f;
    .locals 8

    .line 1
    iget-object v0, p0, Li0g;->b:Ll5f;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ll5f;->e(J)Lj5f;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lj5f;

    .line 8
    .line 9
    new-instance v0, Ln5f;

    .line 10
    .line 11
    iget-object v1, p1, Lj5f;->a:Ln5f;

    .line 12
    .line 13
    iget-wide v2, v1, Ln5f;->a:J

    .line 14
    .line 15
    iget-wide v4, v1, Ln5f;->b:J

    .line 16
    .line 17
    iget-object p0, p0, Li0g;->c:Lku2;

    .line 18
    .line 19
    iget-wide v6, p0, Lku2;->b:J

    .line 20
    .line 21
    add-long/2addr v4, v6

    .line 22
    invoke-direct {v0, v2, v3, v4, v5}, Ln5f;-><init>(JJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ln5f;

    .line 26
    .line 27
    iget-object p1, p1, Lj5f;->b:Ln5f;

    .line 28
    .line 29
    iget-wide v1, p1, Ln5f;->a:J

    .line 30
    .line 31
    iget-wide v3, p1, Ln5f;->b:J

    .line 32
    .line 33
    add-long/2addr v3, v6

    .line 34
    invoke-direct {p0, v1, v2, v3, v4}, Ln5f;-><init>(JJ)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0, p0}, Lj5f;-><init>(Ln5f;Ln5f;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

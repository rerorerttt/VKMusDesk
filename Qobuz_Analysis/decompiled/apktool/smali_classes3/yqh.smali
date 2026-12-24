.class public final synthetic Lyqh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La7g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(La7g;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyqh;->a:La7g;

    .line 5
    .line 6
    iput-object p2, p0, Lyqh;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lyqh;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lyqh;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lyqh;->a:La7g;

    .line 2
    .line 3
    iget-object v0, v0, La7g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lr46;

    .line 6
    .line 7
    sget v1, Lhnh;->a:I

    .line 8
    .line 9
    iget-object v0, v0, Lr46;->a:Lx46;

    .line 10
    .line 11
    iget-object v0, v0, Lx46;->s:Lbr4;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbr4;->a0()Lms;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v1, Lwq4;

    .line 18
    .line 19
    iget-object v3, p0, Lyqh;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-wide v4, p0, Lyqh;->d:J

    .line 22
    .line 23
    iget-wide v6, p0, Lyqh;->c:J

    .line 24
    .line 25
    invoke-direct/range {v1 .. v7}, Lwq4;-><init>(Lms;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x3f8

    .line 29
    .line 30
    invoke-virtual {v0, v2, p0, v1}, Lbr4;->b0(Lms;ILnk9;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

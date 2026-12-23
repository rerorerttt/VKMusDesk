.class public final Lagk;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:J

.field public final b:J

.field public final synthetic c:Lj4g;


# direct methods
.method public constructor <init>(Lj4g;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lagk;->c:Lj4g;

    .line 8
    .line 9
    iput-wide p2, p0, Lagk;->a:J

    .line 10
    .line 11
    iput-wide p4, p0, Lagk;->b:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagk;->c:Lj4g;

    .line 2
    .line 3
    iget-object v0, v0, Lj4g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljgk;

    .line 6
    .line 7
    iget-object v0, v0, Lx4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lu8k;

    .line 10
    .line 11
    iget-object v0, v0, Lu8k;->g:Lm8k;

    .line 12
    .line 13
    invoke-static {v0}, Lu8k;->m(Lpak;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ldfk;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v1, v2, p0}, Ldfk;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lm8k;->u(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

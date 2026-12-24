.class public final Lgec;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Liec;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lqo;

.field public u:I


# direct methods
.method public constructor <init>(Lqo;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgec;->t:Lqo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lex3;-><init>(Lbx3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lgec;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgec;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgec;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lgec;->t:Lqo;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqo;->b(Lbx3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.class public final Lgmf;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lhmf;

.field public l:Lbq6;

.field public m:Limf;

.field public n:Lf98;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lhmf;

.field public q:I


# direct methods
.method public constructor <init>(Lhmf;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgmf;->p:Lhmf;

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
    iput-object p1, p0, Lgmf;->o:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgmf;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgmf;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lgmf;->p:Lhmf;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lhmf;->j(Lhmf;Lbq6;Lbx3;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ll34;->a:Ll34;

    .line 17
    .line 18
    return-object p0
.end method

.class public final Lm2b;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lm3g;

.field public l:Ljava/lang/Throwable;

.field public m:La2b;

.field public n:Lm3g;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ln2b;

.field public r:I


# direct methods
.method public constructor <init>(Ln2b;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm2b;->q:Ln2b;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lm2b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm2b;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm2b;->r:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lm2b;->q:Ln2b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Ln2b;->o(Lm3g;Ljava/lang/Throwable;ILa2b;Lex3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

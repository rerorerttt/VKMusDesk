.class public final Ld2b;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lm3g;

.field public l:Lo2d;

.field public m:Ls17;

.field public n:Lg3g;

.field public o:Ljava/util/List;

.field public p:I

.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ln2b;

.field public u:I


# direct methods
.method public constructor <init>(Ln2b;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2b;->t:Ln2b;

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
    iput-object p1, p0, Ld2b;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld2b;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld2b;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Ld2b;->t:Ln2b;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Ln2b;->c(Lm3g;Lo3g;Ls17;Lex3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

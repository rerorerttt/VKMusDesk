.class public final Ld96;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;

.field public p:Ld96;

.field public q:Ljava/lang/Throwable;

.field public r:J

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Li96;

.field public u:I


# direct methods
.method public constructor <init>(Li96;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld96;->t:Li96;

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
    iput-object p1, p0, Ld96;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ld96;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ld96;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Ld96;->t:Li96;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Li96;->e(Lex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

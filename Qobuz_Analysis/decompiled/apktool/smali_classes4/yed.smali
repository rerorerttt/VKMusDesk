.class public final Lyed;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public k:Lq72;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lzed;

.field public n:I


# direct methods
.method public constructor <init>(Lzed;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyed;->m:Lzed;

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
    iput-object p1, p0, Lyed;->l:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyed;->n:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyed;->n:I

    .line 9
    .line 10
    iget-object p1, p0, Lyed;->m:Lzed;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lzed;->b(Lq72;Lex3;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ll34;->a:Ll34;

    .line 17
    .line 18
    return-object p0
.end method

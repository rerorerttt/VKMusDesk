.class public final Lhg2;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljg2;

.field public m:I


# direct methods
.method public constructor <init>(Ljg2;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg2;->l:Ljg2;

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
    iput-object p1, p0, Lhg2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhg2;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhg2;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lhg2;->l:Ljg2;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ljg2;->J(Ljg2;Lex3;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ll34;->a:Ll34;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Liu2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Liu2;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

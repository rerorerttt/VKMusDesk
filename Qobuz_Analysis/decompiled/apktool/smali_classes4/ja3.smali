.class public final Lja3;
.super Lex3;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ltb3;

.field public m:I


# direct methods
.method public constructor <init>(Ltb3;Lex3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lja3;->l:Ltb3;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lja3;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lja3;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lja3;->m:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lja3;->l:Ltb3;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p0, p1}, Ltb3;->b(JLex3;Lcom/qobuz/android/domain/model/club/TiptapBody;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ll34;->a:Ll34;

    .line 20
    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance p1, Lcqe;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcqe;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

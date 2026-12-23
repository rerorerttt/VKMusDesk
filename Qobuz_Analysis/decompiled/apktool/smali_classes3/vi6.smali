.class public final Lvi6;
.super Ljfg;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public k:I

.field public final synthetic l:Lb2j;

.field public final synthetic m:Lece;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/io/File;

.field public final synthetic p:Ldce;

.field public final synthetic q:Ls17;

.field public final synthetic r:Lu17;

.field public final synthetic s:Ls17;


# direct methods
.method public constructor <init>(Lb2j;Lece;Ljava/io/File;Ljava/io/File;Ldce;Ls17;Lu17;Ls17;Lbx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi6;->l:Lb2j;

    .line 2
    .line 3
    iput-object p2, p0, Lvi6;->m:Lece;

    .line 4
    .line 5
    iput-object p3, p0, Lvi6;->n:Ljava/io/File;

    .line 6
    .line 7
    iput-object p4, p0, Lvi6;->o:Ljava/io/File;

    .line 8
    .line 9
    iput-object p5, p0, Lvi6;->p:Ldce;

    .line 10
    .line 11
    iput-object p6, p0, Lvi6;->q:Ls17;

    .line 12
    .line 13
    iput-object p7, p0, Lvi6;->r:Lu17;

    .line 14
    .line 15
    iput-object p8, p0, Lvi6;->s:Ls17;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1, p9}, Ljfg;-><init>(ILbx3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Lbx3;)Lbx3;
    .locals 10

    .line 1
    new-instance v0, Lvi6;

    .line 2
    .line 3
    iget-object v7, p0, Lvi6;->r:Lu17;

    .line 4
    .line 5
    iget-object v8, p0, Lvi6;->s:Ls17;

    .line 6
    .line 7
    iget-object v1, p0, Lvi6;->l:Lb2j;

    .line 8
    .line 9
    iget-object v2, p0, Lvi6;->m:Lece;

    .line 10
    .line 11
    iget-object v3, p0, Lvi6;->n:Ljava/io/File;

    .line 12
    .line 13
    iget-object v4, p0, Lvi6;->o:Ljava/io/File;

    .line 14
    .line 15
    iget-object v5, p0, Lvi6;->p:Ldce;

    .line 16
    .line 17
    iget-object v6, p0, Lvi6;->q:Ls17;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lvi6;-><init>(Lb2j;Lece;Ljava/io/File;Ljava/io/File;Ldce;Ls17;Lu17;Ls17;Lbx3;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbx3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvi6;->create(Lbx3;)Lbx3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvi6;

    .line 8
    .line 9
    sget-object p1, Lpfh;->a:Lpfh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lvi6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lvi6;->k:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Li5e;->U(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lvi6;->m:Lece;

    .line 23
    .line 24
    iget-object p1, p1, Lece;->a:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lope;

    .line 28
    .line 29
    iget-object p1, p0, Lvi6;->p:Ldce;

    .line 30
    .line 31
    iget-wide v6, p1, Ldce;->a:J

    .line 32
    .line 33
    iput v1, p0, Lvi6;->k:I

    .line 34
    .line 35
    iget-object v2, p0, Lvi6;->l:Lb2j;

    .line 36
    .line 37
    iget-object v4, p0, Lvi6;->n:Ljava/io/File;

    .line 38
    .line 39
    iget-object v5, p0, Lvi6;->o:Ljava/io/File;

    .line 40
    .line 41
    iget-object v8, p0, Lvi6;->q:Ls17;

    .line 42
    .line 43
    iget-object v9, p0, Lvi6;->r:Lu17;

    .line 44
    .line 45
    iget-object v10, p0, Lvi6;->s:Ls17;

    .line 46
    .line 47
    move-object v11, p0

    .line 48
    invoke-static/range {v2 .. v11}, Lb2j;->o(Lb2j;Lope;Ljava/io/File;Ljava/io/File;JLs17;Lu17;Ls17;Lex3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Ll34;->a:Ll34;

    .line 53
    .line 54
    if-ne p0, p1, :cond_2

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    return-object p0
.end method

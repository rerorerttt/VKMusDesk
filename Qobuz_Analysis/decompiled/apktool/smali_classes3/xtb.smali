.class public final synthetic Lxtb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lutb;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lgjb;

.field public final synthetic d:Lmr;

.field public final synthetic e:Le17;

.field public final synthetic f:Le17;

.field public final synthetic g:Le17;

.field public final synthetic h:Le17;

.field public final synthetic i:Le17;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lutb;Ljava/lang/String;Lgjb;Lmr;Le17;Le17;Le17;Le17;Le17;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxtb;->a:Lutb;

    .line 5
    .line 6
    iput-object p2, p0, Lxtb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lxtb;->c:Lgjb;

    .line 9
    .line 10
    iput-object p4, p0, Lxtb;->d:Lmr;

    .line 11
    .line 12
    iput-object p5, p0, Lxtb;->e:Le17;

    .line 13
    .line 14
    iput-object p6, p0, Lxtb;->f:Le17;

    .line 15
    .line 16
    iput-object p7, p0, Lxtb;->g:Le17;

    .line 17
    .line 18
    iput-object p8, p0, Lxtb;->h:Le17;

    .line 19
    .line 20
    iput-object p9, p0, Lxtb;->i:Le17;

    .line 21
    .line 22
    iput p10, p0, Lxtb;->j:I

    .line 23
    .line 24
    iput p11, p0, Lxtb;->k:I

    .line 25
    .line 26
    iput p12, p0, Lxtb;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lxtb;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget p1, p0, Lxtb;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Lf0j;->T(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lxtb;->a:Lutb;

    .line 24
    .line 25
    iget-object v1, p0, Lxtb;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Lxtb;->c:Lgjb;

    .line 28
    .line 29
    iget-object v3, p0, Lxtb;->d:Lmr;

    .line 30
    .line 31
    iget-object v4, p0, Lxtb;->e:Le17;

    .line 32
    .line 33
    iget-object v5, p0, Lxtb;->f:Le17;

    .line 34
    .line 35
    iget-object v6, p0, Lxtb;->g:Le17;

    .line 36
    .line 37
    iget-object v7, p0, Lxtb;->h:Le17;

    .line 38
    .line 39
    iget-object v8, p0, Lxtb;->i:Le17;

    .line 40
    .line 41
    iget v12, p0, Lxtb;->l:I

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, Lygb;->g(Lutb;Ljava/lang/String;Lgjb;Lmr;Le17;Le17;Le17;Le17;Le17;Lim3;III)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lpfh;->a:Lpfh;

    .line 47
    .line 48
    return-object p0
.end method

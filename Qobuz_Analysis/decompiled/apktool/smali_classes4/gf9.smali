.class public final synthetic Lgf9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lye9;

.field public final synthetic c:F

.field public final synthetic d:Ljx8;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Lp0g;

.field public final synthetic i:Lp0g;

.field public final synthetic j:Lp0g;

.field public final synthetic k:Lemf;

.field public final synthetic l:Lc59;


# direct methods
.method public synthetic constructor <init>(FLye9;FLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Lc59;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgf9;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lgf9;->b:Lye9;

    .line 7
    .line 8
    iput p3, p0, Lgf9;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lgf9;->d:Ljx8;

    .line 11
    .line 12
    iput-object p5, p0, Lgf9;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Lgf9;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Lgf9;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Lgf9;->h:Lp0g;

    .line 19
    .line 20
    iput-object p9, p0, Lgf9;->i:Lp0g;

    .line 21
    .line 22
    iput-object p10, p0, Lgf9;->j:Lp0g;

    .line 23
    .line 24
    iput-object p11, p0, Lgf9;->k:Lemf;

    .line 25
    .line 26
    iput-object p12, p0, Lgf9;->l:Lc59;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lim3;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x1001

    .line 12
    .line 13
    invoke-static {v0}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    iget v0, p0, Lgf9;->a:F

    .line 18
    .line 19
    iget-object v1, p0, Lgf9;->b:Lye9;

    .line 20
    .line 21
    iget v2, p0, Lgf9;->c:F

    .line 22
    .line 23
    iget-object v3, p0, Lgf9;->d:Ljx8;

    .line 24
    .line 25
    iget-object v4, p0, Lgf9;->e:Lp0g;

    .line 26
    .line 27
    iget-object v5, p0, Lgf9;->f:Lp0g;

    .line 28
    .line 29
    iget-object v6, p0, Lgf9;->g:Lp0g;

    .line 30
    .line 31
    iget-object v7, p0, Lgf9;->h:Lp0g;

    .line 32
    .line 33
    iget-object v8, p0, Lgf9;->i:Lp0g;

    .line 34
    .line 35
    iget-object v9, p0, Lgf9;->j:Lp0g;

    .line 36
    .line 37
    iget-object v10, p0, Lgf9;->k:Lemf;

    .line 38
    .line 39
    iget-object v11, p0, Lgf9;->l:Lc59;

    .line 40
    .line 41
    invoke-static/range {v0 .. v13}, Li88;->i(FLye9;FLjx8;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Lc59;Lim3;I)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lpfh;->a:Lpfh;

    .line 45
    .line 46
    return-object p0
.end method

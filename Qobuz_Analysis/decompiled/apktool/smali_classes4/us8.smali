.class public final synthetic Lus8;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lpc7;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lnt8;

.field public final synthetic d:Lycc;

.field public final synthetic e:Lwt0;

.field public final synthetic f:Ltt0;

.field public final synthetic g:Lwo6;

.field public final synthetic h:Z

.field public final synthetic i:Lsx;

.field public final synthetic j:Le17;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lus8;->a:Lpc7;

    .line 5
    .line 6
    iput-object p2, p0, Lus8;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lus8;->c:Lnt8;

    .line 9
    .line 10
    iput-object p4, p0, Lus8;->d:Lycc;

    .line 11
    .line 12
    iput-object p5, p0, Lus8;->e:Lwt0;

    .line 13
    .line 14
    iput-object p6, p0, Lus8;->f:Ltt0;

    .line 15
    .line 16
    iput-object p7, p0, Lus8;->g:Lwo6;

    .line 17
    .line 18
    iput-boolean p8, p0, Lus8;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lus8;->i:Lsx;

    .line 21
    .line 22
    iput-object p10, p0, Lus8;->j:Le17;

    .line 23
    .line 24
    iput p11, p0, Lus8;->k:I

    .line 25
    .line 26
    iput p12, p0, Lus8;->l:I

    .line 27
    .line 28
    iput p13, p0, Lus8;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lim3;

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
    iget v0, p0, Lus8;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lf0j;->T(I)I

    .line 16
    .line 17
    .line 18
    move-result v11

    .line 19
    iget v0, p0, Lus8;->l:I

    .line 20
    .line 21
    invoke-static {v0}, Lf0j;->T(I)I

    .line 22
    .line 23
    .line 24
    move-result v12

    .line 25
    iget-object v0, p0, Lus8;->a:Lpc7;

    .line 26
    .line 27
    iget-object v1, p0, Lus8;->b:Lgjb;

    .line 28
    .line 29
    iget-object v2, p0, Lus8;->c:Lnt8;

    .line 30
    .line 31
    iget-object v3, p0, Lus8;->d:Lycc;

    .line 32
    .line 33
    iget-object v4, p0, Lus8;->e:Lwt0;

    .line 34
    .line 35
    iget-object v5, p0, Lus8;->f:Ltt0;

    .line 36
    .line 37
    iget-object v6, p0, Lus8;->g:Lwo6;

    .line 38
    .line 39
    iget-boolean v7, p0, Lus8;->h:Z

    .line 40
    .line 41
    iget-object v8, p0, Lus8;->i:Lsx;

    .line 42
    .line 43
    iget-object v9, p0, Lus8;->j:Le17;

    .line 44
    .line 45
    iget v13, p0, Lus8;->m:I

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Lwlj;->h(Lpc7;Lgjb;Lnt8;Lycc;Lwt0;Ltt0;Lwo6;ZLsx;Le17;Lim3;III)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lpfh;->a:Lpfh;

    .line 51
    .line 52
    return-object p0
.end method

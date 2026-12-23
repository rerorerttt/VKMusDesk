.class public final synthetic Lwsb;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lgjb;

.field public final synthetic c:Lmr;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Le17;

.field public final synthetic g:Le17;

.field public final synthetic h:Ls17;

.field public final synthetic i:Lc17;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgjb;Lmr;Ljava/util/List;Ljava/util/List;Le17;Le17;Ls17;Lc17;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwsb;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lwsb;->b:Lgjb;

    .line 7
    .line 8
    iput-object p3, p0, Lwsb;->c:Lmr;

    .line 9
    .line 10
    iput-object p4, p0, Lwsb;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lwsb;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lwsb;->f:Le17;

    .line 15
    .line 16
    iput-object p7, p0, Lwsb;->g:Le17;

    .line 17
    .line 18
    iput-object p8, p0, Lwsb;->h:Ls17;

    .line 19
    .line 20
    iput-object p9, p0, Lwsb;->i:Lc17;

    .line 21
    .line 22
    iput p10, p0, Lwsb;->j:I

    .line 23
    .line 24
    iput p11, p0, Lwsb;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lwsb;->j:I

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
    iget p1, p0, Lwsb;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Lf0j;->T(I)I

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    iget-object v0, p0, Lwsb;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v1, p0, Lwsb;->b:Lgjb;

    .line 26
    .line 27
    iget-object v2, p0, Lwsb;->c:Lmr;

    .line 28
    .line 29
    iget-object v3, p0, Lwsb;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v4, p0, Lwsb;->e:Ljava/util/List;

    .line 32
    .line 33
    iget-object v5, p0, Lwsb;->f:Le17;

    .line 34
    .line 35
    iget-object v6, p0, Lwsb;->g:Le17;

    .line 36
    .line 37
    iget-object v7, p0, Lwsb;->h:Ls17;

    .line 38
    .line 39
    iget-object v8, p0, Lwsb;->i:Lc17;

    .line 40
    .line 41
    invoke-static/range {v0 .. v11}, Lbi2;->h(Ljava/util/ArrayList;Lgjb;Lmr;Ljava/util/List;Ljava/util/List;Le17;Le17;Ls17;Lc17;Lim3;II)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Lpfh;->a:Lpfh;

    .line 45
    .line 46
    return-object p0
.end method

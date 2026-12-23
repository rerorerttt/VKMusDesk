.class public final synthetic Lgl0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lc17;

.field public final synthetic j:Lck3;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgl0;->a:F

    .line 5
    .line 6
    iput p2, p0, Lgl0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lgl0;->c:F

    .line 9
    .line 10
    iput p4, p0, Lgl0;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lgl0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lgl0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lgl0;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lgl0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lgl0;->i:Lc17;

    .line 21
    .line 22
    iput-object p10, p0, Lgl0;->j:Lck3;

    .line 23
    .line 24
    iput p11, p0, Lgl0;->k:I

    .line 25
    .line 26
    iput p12, p0, Lgl0;->l:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lgl0;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget v0, p0, Lgl0;->a:F

    .line 18
    .line 19
    iget v1, p0, Lgl0;->b:F

    .line 20
    .line 21
    iget v2, p0, Lgl0;->c:F

    .line 22
    .line 23
    iget v3, p0, Lgl0;->d:F

    .line 24
    .line 25
    iget-object v4, p0, Lgl0;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lgl0;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lgl0;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v7, p0, Lgl0;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lgl0;->i:Lc17;

    .line 34
    .line 35
    iget-object v9, p0, Lgl0;->j:Lck3;

    .line 36
    .line 37
    iget v12, p0, Lgl0;->l:I

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lf8g;->a(FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc17;Lck3;Lim3;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lpfh;->a:Lpfh;

    .line 43
    .line 44
    return-object p0
.end method

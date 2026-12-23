.class public final synthetic Lef9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Ljx8;

.field public final synthetic b:Lyb9;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lemf;

.field public final synthetic g:Le17;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljx8;Lyb9;FZFLemf;Le17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lef9;->a:Ljx8;

    .line 5
    .line 6
    iput-object p2, p0, Lef9;->b:Lyb9;

    .line 7
    .line 8
    iput p3, p0, Lef9;->c:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lef9;->d:Z

    .line 11
    .line 12
    iput p5, p0, Lef9;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lef9;->f:Lemf;

    .line 15
    .line 16
    iput-object p7, p0, Lef9;->g:Le17;

    .line 17
    .line 18
    iput p8, p0, Lef9;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lef9;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lef9;->a:Ljx8;

    .line 18
    .line 19
    iget-object v1, p0, Lef9;->b:Lyb9;

    .line 20
    .line 21
    iget v2, p0, Lef9;->c:F

    .line 22
    .line 23
    iget-boolean v3, p0, Lef9;->d:Z

    .line 24
    .line 25
    iget v4, p0, Lef9;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Lef9;->f:Lemf;

    .line 28
    .line 29
    iget-object v6, p0, Lef9;->g:Le17;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lth6;->h(Ljx8;Lyb9;FZFLemf;Le17;Lim3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method

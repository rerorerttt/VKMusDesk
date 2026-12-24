.class public final synthetic Lrib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lxte;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrib;->a:Lxte;

    .line 5
    .line 6
    iput-object p2, p0, Lrib;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lrib;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lrib;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lrib;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lrib;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lrib;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lrib;->h:Z

    .line 19
    .line 20
    iput p9, p0, Lrib;->i:I

    .line 21
    .line 22
    iput p10, p0, Lrib;->j:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lim3;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrib;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lf0j;->T(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lrib;->a:Lxte;

    .line 18
    .line 19
    iget-object v1, p0, Lrib;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Lrib;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lrib;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v4, p0, Lrib;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lrib;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lrib;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v7, p0, Lrib;->h:Z

    .line 32
    .line 33
    iget v10, p0, Lrib;->j:I

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lq79;->b(Lxte;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLim3;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0
.end method

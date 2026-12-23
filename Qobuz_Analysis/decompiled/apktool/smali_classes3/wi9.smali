.class public final Lwi9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lyi9;

.field public b:Lyi9;

.field public c:I

.field public final synthetic d:Lzi9;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lzi9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwi9;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lwi9;->d:Lzi9;

    .line 7
    .line 8
    iget-object p2, p1, Lzi9;->f:Lyi9;

    .line 9
    .line 10
    iget-object p2, p2, Lyi9;->d:Lyi9;

    .line 11
    .line 12
    iput-object p2, p0, Lwi9;->a:Lyi9;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lwi9;->b:Lyi9;

    .line 16
    .line 17
    iget p1, p1, Lzi9;->e:I

    .line 18
    .line 19
    iput p1, p0, Lwi9;->c:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwi9;->b()Lyi9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lyi9;
    .locals 4

    .line 1
    iget-object v0, p0, Lwi9;->a:Lyi9;

    .line 2
    .line 3
    iget-object v1, p0, Lwi9;->d:Lzi9;

    .line 4
    .line 5
    iget-object v2, v1, Lzi9;->f:Lyi9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    iget v1, v1, Lzi9;->e:I

    .line 11
    .line 12
    iget v2, p0, Lwi9;->c:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lyi9;->d:Lyi9;

    .line 17
    .line 18
    iput-object v1, p0, Lwi9;->a:Lyi9;

    .line 19
    .line 20
    iput-object v0, p0, Lwi9;->b:Lyi9;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {}, Llg0;->e()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static {}, Llae;->x()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwi9;->a:Lyi9;

    .line 2
    .line 3
    iget-object p0, p0, Lwi9;->d:Lzi9;

    .line 4
    .line 5
    iget-object p0, p0, Lzi9;->f:Lyi9;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lwi9;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lwi9;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lwi9;->b()Lyi9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lyi9;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwi9;->b:Lyi9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lwi9;->d:Lzi9;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lzi9;->c(Lyi9;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lwi9;->b:Lyi9;

    .line 13
    .line 14
    iget v0, v2, Lzi9;->e:I

    .line 15
    .line 16
    iput v0, p0, Lwi9;->c:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Llae;->u()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

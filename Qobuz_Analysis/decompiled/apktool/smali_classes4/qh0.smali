.class public final synthetic Lqh0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lgjb;

.field public final synthetic b:Lcdc;

.field public final synthetic c:Lwt0;

.field public final synthetic d:Ltt0;

.field public final synthetic e:F

.field public final synthetic f:Lnt8;

.field public final synthetic g:Ls17;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgjb;Lcdc;Lwt0;Ltt0;FLnt8;Ls17;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqh0;->a:Lgjb;

    .line 5
    .line 6
    iput-object p2, p0, Lqh0;->b:Lcdc;

    .line 7
    .line 8
    iput-object p3, p0, Lqh0;->c:Lwt0;

    .line 9
    .line 10
    iput-object p4, p0, Lqh0;->d:Ltt0;

    .line 11
    .line 12
    iput p5, p0, Lqh0;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lqh0;->f:Lnt8;

    .line 15
    .line 16
    iput-object p7, p0, Lqh0;->g:Ls17;

    .line 17
    .line 18
    iput p8, p0, Lqh0;->h:I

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
    iget p1, p0, Lqh0;->h:I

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
    iget-object v0, p0, Lqh0;->a:Lgjb;

    .line 18
    .line 19
    iget-object v1, p0, Lqh0;->b:Lcdc;

    .line 20
    .line 21
    iget-object v2, p0, Lqh0;->c:Lwt0;

    .line 22
    .line 23
    iget-object v3, p0, Lqh0;->d:Ltt0;

    .line 24
    .line 25
    iget v4, p0, Lqh0;->e:F

    .line 26
    .line 27
    iget-object v5, p0, Lqh0;->f:Lnt8;

    .line 28
    .line 29
    iget-object v6, p0, Lqh0;->g:Ls17;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lm3e;->d(Lgjb;Lcdc;Lwt0;Ltt0;FLnt8;Ls17;Lim3;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lpfh;->a:Lpfh;

    .line 35
    .line 36
    return-object p0
.end method

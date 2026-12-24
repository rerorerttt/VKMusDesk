.class public final synthetic Ll49;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lodh;

.field public final synthetic c:Lr49;

.field public final synthetic d:F

.field public final synthetic e:Ljx8;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;

.field public final synthetic h:Lemf;

.field public final synthetic i:Lf49;


# direct methods
.method public synthetic constructor <init>(FLodh;Lr49;FLjx8;Lp0g;Lp0g;Lemf;Lf49;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ll49;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ll49;->b:Lodh;

    .line 7
    .line 8
    iput-object p3, p0, Ll49;->c:Lr49;

    .line 9
    .line 10
    iput p4, p0, Ll49;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ll49;->e:Ljx8;

    .line 13
    .line 14
    iput-object p6, p0, Ll49;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Ll49;->g:Lp0g;

    .line 17
    .line 18
    iput-object p8, p0, Ll49;->h:Lemf;

    .line 19
    .line 20
    iput-object p9, p0, Ll49;->i:Lf49;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const p1, 0x8001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lf0j;->T(I)I

    .line 13
    .line 14
    .line 15
    move-result v10

    .line 16
    iget v0, p0, Ll49;->a:F

    .line 17
    .line 18
    iget-object v1, p0, Ll49;->b:Lodh;

    .line 19
    .line 20
    iget-object v2, p0, Ll49;->c:Lr49;

    .line 21
    .line 22
    iget v3, p0, Ll49;->d:F

    .line 23
    .line 24
    iget-object v4, p0, Ll49;->e:Ljx8;

    .line 25
    .line 26
    iget-object v5, p0, Ll49;->f:Lp0g;

    .line 27
    .line 28
    iget-object v6, p0, Ll49;->g:Lp0g;

    .line 29
    .line 30
    iget-object v7, p0, Ll49;->h:Lemf;

    .line 31
    .line 32
    iget-object v8, p0, Ll49;->i:Lf49;

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Lsa2;->q(FLodh;Lr49;FLjx8;Lp0g;Lp0g;Lemf;Lf49;Lim3;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lpfh;->a:Lpfh;

    .line 38
    .line 39
    return-object p0
.end method

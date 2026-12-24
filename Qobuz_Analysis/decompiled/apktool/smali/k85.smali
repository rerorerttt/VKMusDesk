.class public final synthetic Lk85;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lva5;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lk75;

.field public final synthetic e:Lcx8;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lp0g;


# direct methods
.method public synthetic constructor <init>(FLva5;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lk85;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lk85;->b:Lva5;

    .line 7
    .line 8
    iput-object p3, p0, Lk85;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Lk85;->d:Lk75;

    .line 11
    .line 12
    iput-object p5, p0, Lk85;->e:Lcx8;

    .line 13
    .line 14
    iput-object p6, p0, Lk85;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Lk85;->g:Lp0g;

    .line 17
    .line 18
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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget v0, p0, Lk85;->a:F

    .line 15
    .line 16
    iget-object v1, p0, Lk85;->b:Lva5;

    .line 17
    .line 18
    iget-object v2, p0, Lk85;->c:Lp0g;

    .line 19
    .line 20
    iget-object v3, p0, Lk85;->d:Lk75;

    .line 21
    .line 22
    iget-object v4, p0, Lk85;->e:Lcx8;

    .line 23
    .line 24
    iget-object v5, p0, Lk85;->f:Lp0g;

    .line 25
    .line 26
    iget-object v6, p0, Lk85;->g:Lp0g;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lpw;->b(FLva5;Lp0g;Lk75;Lcx8;Lp0g;Lp0g;Lim3;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lpfh;->a:Lpfh;

    .line 32
    .line 33
    return-object p0
.end method

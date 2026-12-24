.class public final synthetic Ll95;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ls17;


# instance fields
.field public final synthetic a:Lp0g;

.field public final synthetic b:Lp0g;

.field public final synthetic c:Lp0g;

.field public final synthetic d:Lp0g;

.field public final synthetic e:Lp0g;

.field public final synthetic f:Lp0g;

.field public final synthetic g:Lemf;

.field public final synthetic h:Ls17;

.field public final synthetic i:Lk75;


# direct methods
.method public synthetic constructor <init>(Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Ls17;Lk75;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll95;->a:Lp0g;

    .line 5
    .line 6
    iput-object p2, p0, Ll95;->b:Lp0g;

    .line 7
    .line 8
    iput-object p3, p0, Ll95;->c:Lp0g;

    .line 9
    .line 10
    iput-object p4, p0, Ll95;->d:Lp0g;

    .line 11
    .line 12
    iput-object p5, p0, Ll95;->e:Lp0g;

    .line 13
    .line 14
    iput-object p6, p0, Ll95;->f:Lp0g;

    .line 15
    .line 16
    iput-object p7, p0, Ll95;->g:Lemf;

    .line 17
    .line 18
    iput-object p8, p0, Ll95;->h:Ls17;

    .line 19
    .line 20
    iput-object p9, p0, Ll95;->i:Lk75;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lf0j;->T(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Ll95;->a:Lp0g;

    .line 15
    .line 16
    iget-object v1, p0, Ll95;->b:Lp0g;

    .line 17
    .line 18
    iget-object v2, p0, Ll95;->c:Lp0g;

    .line 19
    .line 20
    iget-object v3, p0, Ll95;->d:Lp0g;

    .line 21
    .line 22
    iget-object v4, p0, Ll95;->e:Lp0g;

    .line 23
    .line 24
    iget-object v5, p0, Ll95;->f:Lp0g;

    .line 25
    .line 26
    iget-object v6, p0, Ll95;->g:Lemf;

    .line 27
    .line 28
    iget-object v7, p0, Ll95;->h:Ls17;

    .line 29
    .line 30
    iget-object v8, p0, Ll95;->i:Lk75;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lwda;->a(Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lp0g;Lemf;Ls17;Lk75;Lim3;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method

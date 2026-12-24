.class public final synthetic Ltq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lns3;


# instance fields
.field public final synthetic a:Lol9;

.field public final synthetic b:Lrla;

.field public final synthetic c:Ljava/io/IOException;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lol9;Lrla;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Ltq4;->a:Lol9;

    .line 4
    .line 5
    iput-object p3, p0, Ltq4;->b:Lrla;

    .line 6
    .line 7
    iput-object p4, p0, Ltq4;->c:Ljava/io/IOException;

    .line 8
    .line 9
    iput-boolean p5, p0, Ltq4;->d:Z

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsi3;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    check-cast v1, Lc0b;

    .line 7
    .line 8
    iget v2, v0, Lsi3;->b:I

    .line 9
    .line 10
    iget-object p1, v0, Lsi3;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lpza;

    .line 14
    .line 15
    iget-object v4, p0, Ltq4;->a:Lol9;

    .line 16
    .line 17
    iget-object v5, p0, Ltq4;->b:Lrla;

    .line 18
    .line 19
    iget-object v6, p0, Ltq4;->c:Ljava/io/IOException;

    .line 20
    .line 21
    iget-boolean v7, p0, Ltq4;->d:Z

    .line 22
    .line 23
    invoke-interface/range {v1 .. v7}, Lc0b;->v(ILpza;Lol9;Lrla;Ljava/io/IOException;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ltq4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lms;

    .line 5
    .line 6
    iget-boolean v6, p0, Ltq4;->d:Z

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lns;

    .line 10
    .line 11
    iget-object v3, p0, Ltq4;->a:Lol9;

    .line 12
    .line 13
    iget-object v4, p0, Ltq4;->b:Lrla;

    .line 14
    .line 15
    iget-object v5, p0, Ltq4;->c:Ljava/io/IOException;

    .line 16
    .line 17
    invoke-interface/range {v1 .. v6}, Lns;->n(Lms;Lol9;Lrla;Ljava/io/IOException;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

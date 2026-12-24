.class public final synthetic Lhka;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Le17;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhka;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhka;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lhka;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lhka;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lhka;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lmma;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhka;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p1, Lmma;->a:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget v0, p0, Lhka;->d:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lhka;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lhka;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1, v2, v0}, Lp2k;->D(Lmma;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-boolean p0, p0, Lhka;->e:Z

    .line 29
    .line 30
    invoke-static {v0, p0}, Llb4;->m(Landroid/os/Bundle;Z)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p1, Lmma;->J:Landroid/os/Bundle;

    .line 34
    .line 35
    sget-object p0, Lpfh;->a:Lpfh;

    .line 36
    .line 37
    return-object p0
.end method

.class public final Lc0k;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ldi0;


# instance fields
.field public final synthetic a:Lj4g;


# direct methods
.method public constructor <init>(Lj4g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0k;->a:Lj4g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc0k;->a:Lj4g;

    .line 2
    .line 3
    iget-object p1, p0, Lj4g;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {p1, p5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object p2, Luxj;->a:Lyr7;

    .line 20
    .line 21
    sget-object p2, Llb4;->k:[Ljava/lang/String;

    .line 22
    .line 23
    sget-object p3, Llb4;->f:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p5, p2, p3}, Laz7;->Y(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    move-object p5, p2

    .line 32
    :cond_1
    const-string p2, "events"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lj4g;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lici;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lici;->n(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.class public final Lvm4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ld08;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lmn4;

.field public c:Llw2;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lmn4;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvm4;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p2, p0, Lvm4;->b:Lmn4;

    .line 10
    .line 11
    sget-object p1, Lmd5;->a:Lyu4;

    .line 12
    .line 13
    sget-object p1, Lo5a;->a:Lce7;

    .line 14
    .line 15
    invoke-static {p1}, Lrbj;->c(Lw24;)Lvw3;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Ltb;

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p0, v1, v0}, Ltb;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    invoke-static {p1, v1, v1, p2, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ly7e;)Lope;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm4;->c:Llw2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llw2;->a(Ly7e;)Lope;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p1, Ly7e;->e:Lvni;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ly7e;->b(Lvni;)Lope;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

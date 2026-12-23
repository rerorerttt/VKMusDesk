.class public final Lvrf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lef5;

.field public final b:Lk34;

.field public final c:Ly24;

.field public final d:Lcef;

.field public final e:Lw0g;

.field public final f:Lf7e;

.field public final g:Lw0g;

.field public final h:Lf7e;

.field public i:Lrzf;


# direct methods
.method public constructor <init>(Lef5;Lk34;Ly24;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvrf;->a:Lef5;

    .line 11
    .line 12
    iput-object p2, p0, Lvrf;->b:Lk34;

    .line 13
    .line 14
    iput-object p3, p0, Lvrf;->c:Ly24;

    .line 15
    .line 16
    new-instance p1, Lcef;

    .line 17
    .line 18
    const/16 v0, 0xf

    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcef;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvrf;->d:Lcef;

    .line 24
    .line 25
    sget-object p1, Lesf;->a:Lesf;

    .line 26
    .line 27
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lvrf;->e:Lw0g;

    .line 32
    .line 33
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lvrf;->f:Lf7e;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1}, Lzoc;->e(Ljava/lang/Object;)Lw0g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lvrf;->g:Lw0g;

    .line 46
    .line 47
    invoke-static {p1}, Lbvj;->h(Lupb;)Lf7e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lvrf;->h:Lf7e;

    .line 52
    .line 53
    new-instance p1, Ljsd;

    .line 54
    .line 55
    const/16 v0, 0x11

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {p1, p0, v1, v0}, Ljsd;-><init>(Ljava/lang/Object;Lbx3;I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x2

    .line 62
    invoke-static {p2, p3, v1, p1, p0}, Liw9;->t(Lk34;Lw24;Ln34;Ls17;I)Lrzf;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Lf7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lvrf;->f:Lf7e;

    .line 2
    .line 3
    return-object p0
.end method

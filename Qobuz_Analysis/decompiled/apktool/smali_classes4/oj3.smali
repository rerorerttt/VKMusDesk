.class public abstract Loj3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lskd;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/qobuz/android/data/magazine/db/MagazineDatabase;
    .locals 2

    .line 1
    const-class v0, Lcom/qobuz/android/data/magazine/db/MagazineDatabase;

    .line 2
    .line 3
    const-string v1, "magazine.db"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lnli;->m(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lose;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lose;->b()Lrse;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/qobuz/android/data/magazine/db/MagazineDatabase;

    .line 14
    .line 15
    return-object p0
.end method

.method public static b(Labi;Landroid/app/Application;Lpka;Lqlf;Lab9;Lvhb;Lju3;Ld1b;Lqvb;Lvwc;)Ls3d;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Ls3d;

    .line 26
    .line 27
    invoke-direct/range {p0 .. p9}, Ls3d;-><init>(Landroid/app/Application;Lpka;Lqlf;Lab9;Lvhb;Lju3;Ld1b;Lqvb;Lvwc;)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static c(Lat7;Landroid/app/Application;)Lv5c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lgk2;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "static_json"

    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/32 v1, 0x200000

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Lgk2;-><init>(Ljava/io/File;J)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lu5c;

    .line 24
    .line 25
    invoke-direct {p1}, Lu5c;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, p1, Lu5c;->l:Lgk2;

    .line 29
    .line 30
    new-instance p0, Lnm2;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-direct {p0, v0}, Lnm2;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lu5c;->c:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance p0, Lnm2;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p0, v0}, Lnm2;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, Lu5c;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance p0, Lv5c;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lv5c;-><init>(Lu5c;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static d(Lif7;Lhhb;Lu0g;)Llhb;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Llhb;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Llhb;-><init>(Lhhb;Lu0g;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static e(Lnia;Lef5;)Lq86;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lef5;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Lq86;

    .line 12
    .line 13
    return-object p0
.end method

.method public static f(Lbga;)La8b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La8b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, La8b;-><init>(Lbga;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Lmw7;Lg3b;Ly1b;)Lk1b;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lmw7;->k(Li3b;Ly1b;)Lk1b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

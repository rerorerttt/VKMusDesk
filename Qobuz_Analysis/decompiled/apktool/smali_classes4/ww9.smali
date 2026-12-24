.class public final Lww9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Laie;

.field public final c:Logg;

.field public final d:Lhkb;


# direct methods
.method public constructor <init>(Lzw9;Landroid/app/Application;Laie;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lww9;->a:Landroid/app/Application;

    .line 8
    .line 9
    iput-object p3, p0, Lww9;->b:Laie;

    .line 10
    .line 11
    new-instance p1, Ld59;

    .line 12
    .line 13
    const/4 p2, 0x2

    .line 14
    invoke-direct {p1, p2, p0}, Ld59;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Logg;

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    invoke-direct {p2, p1, p3}, Logg;-><init>(Lc17;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lww9;->c:Logg;

    .line 24
    .line 25
    new-instance p1, Lekb;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Lekb;-><init>(I)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lhkb;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lhkb;-><init>(Lekb;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lww9;->d:Lhkb;

    .line 37
    .line 38
    return-void
.end method

.class public final Lgn9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lzm9;
.implements Lvm9;
.implements Lmh0;


# instance fields
.field public final a:Lzm9;

.field public final b:Lvm9;


# direct methods
.method public constructor <init>(Lzm9;Lvm9;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgn9;->a:Lzm9;

    .line 11
    .line 12
    iput-object p2, p0, Lgn9;->b:Lvm9;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lex3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn9;->a:Lzm9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lzm9;->a(Lex3;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn9;->b:Lvm9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmh0;->c(Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/qobuz/android/mobile/app/QobuzApp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgn9;->b:Lvm9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lmh0;->d(Lcom/qobuz/android/mobile/app/QobuzApp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lu0g;
    .locals 0

    .line 1
    iget-object p0, p0, Lgn9;->b:Lvm9;

    .line 2
    .line 3
    invoke-interface {p0}, Lvm9;->e()Lu0g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.class public final Lxx2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Lla8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;Lla8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxx2;->b:Ljava/lang/reflect/Field;

    .line 7
    .line 8
    iput-object p3, p0, Lxx2;->c:Lla8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx2;->c:Lla8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lxx2;->b:Ljava/lang/reflect/Field;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lqd8;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx2;->b:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lxx2;->c:Lla8;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

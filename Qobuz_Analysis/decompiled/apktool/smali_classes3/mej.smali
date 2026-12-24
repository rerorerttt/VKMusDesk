.class public final synthetic Lmej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:J

.field public final synthetic c:Lqwg;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;JLuej;Lqwg;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmej;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-wide p2, p0, Lmej;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lmej;->c:Lqwg;

    .line 9
    .line 10
    iput-object p6, p0, Lmej;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "a button"

    .line 2
    .line 3
    iget-object v1, p0, Lmej;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    iget-wide v2, p0, Lmej;->b:J

    .line 6
    .line 7
    iget-object v4, p0, Lmej;->c:Lqwg;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    :try_start_0
    invoke-static {v1, v2, v3}, Lzf0;->c0(Landroid/graphics/drawable/Drawable;J)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v2, "the button "

    .line 17
    .line 18
    iput-object v2, v4, Lqwg;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, v4, Lqwg;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :cond_0
    iput-object v0, v4, Lqwg;->a:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v5, v4, Lqwg;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    return-object v4

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Error saving button icon bitmap: "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "LUCIQ-Core"

    .line 63
    .line 64
    invoke-static {v3, v2, v1}, Lt24;->w(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p0, p0, Lmej;->d:Landroid/view/View;

    .line 68
    .line 69
    invoke-static {p0}, Lg1j;->i(Landroid/view/View;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v0, 0x1

    .line 80
    new-array v1, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    aput-object p0, v1, v2

    .line 84
    .line 85
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v0, "the button \"%s\""

    .line 90
    .line 91
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v4, Lqwg;->a:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput-object v0, v4, Lqwg;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v5, v4, Lqwg;->b:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    :goto_0
    return-object v4
.end method

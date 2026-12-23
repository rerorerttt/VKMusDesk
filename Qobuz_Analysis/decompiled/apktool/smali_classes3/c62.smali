.class public final Lc62;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ltg6;


# instance fields
.field public final synthetic a:I

.field public final b:Leac;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Leac;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc62;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc62;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc62;->b:Leac;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbx3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget p1, p0, Lc62;->a:I

    .line 2
    .line 3
    sget-object v0, Lqj4;->b:Lqj4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lc62;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lc62;->b:Leac;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    sget-object p1, Lm;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    instance-of p1, v2, Landroid/graphics/drawable/VectorDrawable;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    instance-of p1, v2, Ljph;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    :cond_1
    new-instance p1, Lhk5;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v3, p0, Leac;->b:Landroid/graphics/Bitmap$Config;

    .line 31
    .line 32
    iget-object v4, p0, Leac;->d:Luqf;

    .line 33
    .line 34
    iget-object v5, p0, Leac;->e:Lmxe;

    .line 35
    .line 36
    iget-boolean v6, p0, Leac;->f:Z

    .line 37
    .line 38
    invoke-static {v2, v3, v4, v5, v6}, Lm31;->K(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Luqf;Lmxe;Z)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :cond_2
    invoke-direct {p1, v2, v1, v0}, Lhk5;-><init>(Landroid/graphics/drawable/Drawable;ZLqj4;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    :try_start_0
    new-instance p1, Lzf2;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2}, Lzf2;->write(Ljava/nio/ByteBuffer;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 69
    .line 70
    .line 71
    new-instance v1, Lhxf;

    .line 72
    .line 73
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 74
    .line 75
    new-instance v2, Ldxf;

    .line 76
    .line 77
    new-instance v3, Lvd0;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-direct {v3, p0, v4}, Lvd0;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-direct {v2, p1, v3, p0}, Ldxf;-><init>(Lng2;Lc17;Lp58;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v1, v2, p0, v0}, Lhxf;-><init>(Lzp7;Ljava/lang/String;Lqj4;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    throw p0

    .line 96
    :pswitch_1
    new-instance p1, Lhk5;

    .line 97
    .line 98
    check-cast v2, Landroid/graphics/Bitmap;

    .line 99
    .line 100
    iget-object p0, p0, Leac;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 107
    .line 108
    invoke-direct {v3, p0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p1, v3, v1, v0}, Lhk5;-><init>(Landroid/graphics/drawable/Drawable;ZLqj4;)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

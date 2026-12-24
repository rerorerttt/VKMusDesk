.class public final Lzg2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqvh;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lzg2;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lzg2;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lzg2;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lzg2;->d:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    invoke-static {}, Lrui;->b()Lrui;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lzg2;->a:Z

    .line 6
    .line 7
    iput-boolean v1, v0, Lrui;->r:Z

    .line 8
    .line 9
    const-string v0, " extraScreenshot: "

    .line 10
    .line 11
    const-string v2, " imageFromGallery: "

    .line 12
    .line 13
    const-string v3, "setAttachementTypes: initialScreenshot: "

    .line 14
    .line 15
    iget-boolean v4, p0, Lzg2;->b:Z

    .line 16
    .line 17
    invoke-static {v3, v0, v1, v4, v2}, Lnyi;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v2, p0, Lzg2;->c:Z

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v3, "screenRecording: "

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean p0, p0, Lzg2;->d:Z

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v3, "LUCIQ-BR"

    .line 41
    .line 42
    invoke-static {v3, v0}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ligi;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-boolean v1, v0, Ligi;->a:Z

    .line 51
    .line 52
    iput-boolean v4, v0, Ligi;->b:Z

    .line 53
    .line 54
    iput-boolean v2, v0, Ligi;->c:Z

    .line 55
    .line 56
    iput-boolean p0, v0, Ligi;->d:Z

    .line 57
    .line 58
    invoke-static {}, Ln0;->h()Llwi;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iput-object v0, v1, Llwi;->a:Ligi;

    .line 65
    .line 66
    :cond_0
    new-instance v0, Lv8i;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, v0, Lv8i;->a:Z

    .line 72
    .line 73
    iput-boolean v2, v0, Lv8i;->b:Z

    .line 74
    .line 75
    iput-boolean p0, v0, Lv8i;->c:Z

    .line 76
    .line 77
    invoke-static {}, Lzwi;->A()Lzwi;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iput-object v0, p0, Lzwi;->b:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.class public final synthetic Lv11;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lu17;


# instance fields
.field public final synthetic a:Lqy0;

.field public final synthetic b:F

.field public final synthetic c:Lc17;

.field public final synthetic d:Le17;


# direct methods
.method public synthetic constructor <init>(Lqy0;FLc17;Le17;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv11;->a:Lqy0;

    .line 5
    .line 6
    iput p2, p0, Lv11;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lv11;->c:Lc17;

    .line 9
    .line 10
    iput-object p4, p0, Lv11;->d:Le17;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrt8;

    .line 2
    .line 3
    check-cast p2, Lim3;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lh37;

    .line 27
    .line 28
    invoke-virtual {v5, p3, p1}, Lh37;->U(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lv11;->d:Le17;

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lh37;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-virtual {v5}, Lh37;->P()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lgm3;->a:Ljh2;

    .line 47
    .line 48
    if-ne p3, p2, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance p3, Lbb0;

    .line 51
    .line 52
    const/16 p2, 0x9

    .line 53
    .line 54
    invoke-direct {p3, p2, p1}, Lbb0;-><init>(ILe17;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, p3}, Lh37;->n0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    move-object v3, p3

    .line 61
    check-cast v3, Le17;

    .line 62
    .line 63
    sget-object p1, Ldjb;->a:Ldjb;

    .line 64
    .line 65
    const-string p2, "article_header"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lxf0;->I(Lgjb;Ljava/lang/String;)Lgjb;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const/16 v6, 0x6000

    .line 72
    .line 73
    iget-object v0, p0, Lv11;->a:Lqy0;

    .line 74
    .line 75
    iget v1, p0, Lv11;->b:F

    .line 76
    .line 77
    iget-object v2, p0, Lv11;->c:Lc17;

    .line 78
    .line 79
    invoke-static/range {v0 .. v6}, Let7;->d(Lqy0;FLc17;Le17;Lgjb;Lim3;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v5}, Lh37;->X()V

    .line 84
    .line 85
    .line 86
    :goto_1
    sget-object p0, Lpfh;->a:Lpfh;

    .line 87
    .line 88
    return-object p0
.end method

.class public final synthetic Lj80;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lcx8;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcx8;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj80;->a:Lcx8;

    .line 5
    .line 6
    iput-boolean p2, p0, Lj80;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lj80;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lj80;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lj80;->a:Lcx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcx8;->h()Luw8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Luw8;->k:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lvw8;

    .line 25
    .line 26
    iget v4, v4, Lvw8;->a:I

    .line 27
    .line 28
    iget v5, p0, Lj80;->d:I

    .line 29
    .line 30
    if-ne v4, v5, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_0
    check-cast v3, Lvw8;

    .line 35
    .line 36
    iget v2, v1, Luw8;->l:I

    .line 37
    .line 38
    iget v1, v1, Luw8;->m:I

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget v6, v3, Lvw8;->o:I

    .line 45
    .line 46
    if-lt v6, v2, :cond_2

    .line 47
    .line 48
    move v2, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v2, v5

    .line 51
    :goto_1
    iget v7, v3, Lvw8;->p:I

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    if-gt v6, v1, :cond_3

    .line 55
    .line 56
    move v1, v4

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v1, v5

    .line 59
    :goto_2
    if-eqz v2, :cond_4

    .line 60
    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    move v1, v4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v1, v5

    .line 66
    :goto_3
    if-eqz v3, :cond_5

    .line 67
    .line 68
    move v2, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v2, v5

    .line 71
    :goto_4
    iget-object v0, v0, Lcx8;->j:Lcv4;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcv4;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iget-boolean v0, p0, Lj80;->b:Z

    .line 80
    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    :cond_6
    iget-boolean p0, p0, Lj80;->c:Z

    .line 84
    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move v1, v2

    .line 89
    :goto_5
    if-eqz v1, :cond_8

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move v4, v5

    .line 93
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

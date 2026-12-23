.class public final Loej;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Laig;


# instance fields
.field public final synthetic a:Lcom/google/android/material/tabs/TabLayout;

.field public final synthetic b:Lyof;

.field public final synthetic c:Lqwg;

.field public final synthetic d:Luej;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Lyof;Lqwg;Luej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loej;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iput-object p2, p0, Loej;->b:Lyof;

    .line 7
    .line 8
    iput-object p3, p0, Loej;->c:Lqwg;

    .line 9
    .line 10
    iput-object p4, p0, Loej;->d:Luej;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Leig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loej;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Loej;->c(Leig;Lcom/google/android/material/tabs/TabLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Leig;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loej;->a:Lcom/google/android/material/tabs/TabLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Loej;->c(Leig;Lcom/google/android/material/tabs/TabLayout;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Leig;Lcom/google/android/material/tabs/TabLayout;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Loej;->d:Luej;

    .line 4
    .line 5
    iget-object v1, p0, Loej;->c:Lqwg;

    .line 6
    .line 7
    iget-object v2, p0, Loej;->b:Lyof;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Leig;->a:Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "the button \"%s\""

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ltc2;->k()Lrui;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lrui;->q:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ly14;->a()Lyni;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v6, Ly14;->w:Lwmk;

    .line 37
    .line 38
    invoke-virtual {v6, p2}, Lwmk;->v(Ljava/lang/Object;)Lbl7;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v0, v7}, Lyni;->a(Lbl7;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-nez v7, :cond_1

    .line 47
    .line 48
    invoke-static {p2, v0, v6}, Lrh3;->F(Landroid/view/View;Lyni;Lwmk;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p1, Leig;->a:Ljava/lang/CharSequence;

    .line 56
    .line 57
    new-array v0, v4, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object p1, v0, v3

    .line 60
    .line 61
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p1, Leig;->e:Lhig;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    move-object v0, v6

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iget-object p1, p1, Leig;->e:Lhig;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :goto_2
    new-array p1, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v6, p1, v3

    .line 99
    .line 100
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    const-string p1, "a button"

    .line 110
    .line 111
    :goto_3
    iput-object p1, v1, Lqwg;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lyof;->c(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    iget-object p1, p0, Loej;->b:Lyof;

    .line 118
    .line 119
    iget-object v0, p0, Loej;->c:Lqwg;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Lyof;->c(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    :goto_4
    iget-object p1, p2, Lcom/google/android/material/tabs/TabLayout;->L:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    return-void
.end method

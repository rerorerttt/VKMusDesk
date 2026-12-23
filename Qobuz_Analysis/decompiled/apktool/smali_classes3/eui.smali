.class public Leui;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrbb;
.implements Lune;
.implements Lqvh;
.implements Ld8d;
.implements Lum2;
.implements Lj8a;
.implements Lpab;


# static fields
.field public static b:Leui;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sparse-switch p1, :sswitch_data_0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 119
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    return-void

    .line 121
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    return-void

    .line 123
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    new-instance p1, Lkic;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lkic;-><init>(I)V

    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x19 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    invoke-static {v0}, Lnyi;->F(I)[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    array-length v3, v1

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    array-length v3, v1

    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, v4

    .line 25
    :goto_0
    const/4 v6, 0x1

    .line 26
    if-ge v5, v3, :cond_3

    .line 27
    .line 28
    aget v7, v1, v5

    .line 29
    .line 30
    if-eq v7, v6, :cond_2

    .line 31
    .line 32
    if-ne v7, v0, :cond_1

    .line 33
    .line 34
    const-string v6, "join_tournament"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    throw p0

    .line 39
    :cond_2
    const-string v6, "context_choose"

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string v1, "/dialog/"

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    sget-object v0, Lmb6;->a:Lmb6;

    .line 56
    .line 57
    new-array v0, v6, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string v2, "fb.gg"

    .line 60
    .line 61
    aput-object v2, v0, v4

    .line 62
    .line 63
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "%s"

    .line 68
    .line 69
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {v0, p2, p1}, Lmnh;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {}, Ldaa;->o()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lmb6;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {v0, p2, p1}, Lmnh;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_2
    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    .line 113
    .line 114
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 117
    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll2d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic d(Leui;)Lixh;
    .locals 0

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lixh;

    .line 4
    .line 5
    return-object p0
.end method


# virtual methods
.method public W(Lrab;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhb;

    .line 4
    .line 5
    iget-object v0, p0, Lhb;->c:Lrab;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    check-cast v0, Ln9g;

    .line 12
    .line 13
    iget-object v0, v0, Ln9g;->A:Labb;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhb;->e:Lrbb;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lrbb;->W(Lrab;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public a(Lmz7;JLcr8;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc17;

    .line 4
    .line 5
    invoke-interface {p0}, Lc17;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liz7;

    .line 10
    .line 11
    iget-wide v0, p0, Liz7;->a:J

    .line 12
    .line 13
    iget p0, p1, Lmz7;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lcr8;->a:Lcr8;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Ltz0;->q(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Lmz7;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long/2addr p5, v3

    .line 50
    long-to-int p4, p5

    .line 51
    and-long/2addr p2, v3

    .line 52
    long-to-int p2, p2

    .line 53
    invoke-static {p1, p4, p2, v6}, Ltz0;->q(IIIZ)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long p2, p0

    .line 58
    shl-long/2addr p2, v2

    .line 59
    int-to-long p0, p1

    .line 60
    and-long/2addr p0, v3

    .line 61
    or-long/2addr p0, p2

    .line 62
    return-wide p0
.end method

.method public b(Lrab;Z)V
    .locals 2

    .line 1
    instance-of v0, p1, Ln9g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln9g;

    .line 7
    .line 8
    iget-object v0, v0, Ln9g;->z:Lrab;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrab;->l()Lrab;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lrab;->d(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhb;

    .line 21
    .line 22
    iget-object p0, p0, Lhb;->e:Lrbb;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lrbb;->b(Lrab;Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lm0e;)V
    .locals 3

    .line 1
    new-instance v0, Ltne;

    .line 2
    .line 3
    invoke-direct {v0}, Ltne;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Ltne;->l:Z

    .line 8
    .line 9
    const-string v1, "/migrate_uuid"

    .line 10
    .line 11
    iput-object v1, v0, Ltne;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "PUT"

    .line 14
    .line 15
    iput-object v1, v0, Ltne;->c:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Lmoe;

    .line 18
    .line 19
    const-string v2, "old_uuid"

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ltne;->b(Lmoe;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lmoe;

    .line 28
    .line 29
    const-string v1, "new_uuid"

    .line 30
    .line 31
    invoke-direct {p1, p2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lmoe;

    .line 38
    .line 39
    invoke-static {}, Lp9i;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-string v1, "name"

    .line 44
    .line 45
    invoke-direct {p1, p2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lmoe;

    .line 52
    .line 53
    invoke-static {}, Lp9i;->q()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string v1, "email"

    .line 58
    .line 59
    invoke-direct {p1, p2, v1}, Lmoe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ltne;->b(Lmoe;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ltne;->c()Lwne;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lai/luciq/library/networkv2/NetworkManager;

    .line 72
    .line 73
    new-instance p2, Lh7i;

    .line 74
    .line 75
    const/4 v0, 0x5

    .line 76
    invoke-direct {p2, v0, p3}, Lh7i;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-string p3, "CORE"

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-virtual {p0, p3, v0, p1, p2}, Lai/luciq/library/networkv2/NetworkManager;->doRequest(Ljava/lang/String;ILwne;Lune;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public e(Lrab;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpv9;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lpv9;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    const-string v1, "="

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lpv9;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lpv9;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Lpv9;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lpv9;->P(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-void
.end method

.method public synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo17;

    .line 4
    .line 5
    invoke-interface {p0, p2}, Lo17;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i()Lbq1;
    .locals 1

    .line 1
    new-instance v0, Lbq1;

    .line 2
    .line 3
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbq1;-><init>(Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public j()J
    .locals 6

    .line 1
    sget v0, Lee3;->i:I

    .line 2
    .line 3
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Parcel;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3f

    .line 12
    .line 13
    and-long/2addr v2, v0

    .line 14
    const-wide/16 v4, 0x10

    .line 15
    .line 16
    cmp-long p0, v2, v4

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    return-wide v0

    .line 21
    :cond_0
    const-wide/16 v4, -0x40

    .line 22
    .line 23
    and-long/2addr v0, v4

    .line 24
    const-wide/16 v4, 0x1

    .line 25
    .line 26
    add-long/2addr v2, v4

    .line 27
    or-long/2addr v0, v2

    .line 28
    return-wide v0
.end method

.method public k()J
    .locals 4

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-wide v0, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-wide v0, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v0, v2

    .line 30
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lzpg;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-wide v0, Lypg;->c:J

    .line 37
    .line 38
    return-wide v0

    .line 39
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0, v1}, Lfhe;->j(FJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public synthetic l(Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m(Luj2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Luj2;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Luj2;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lrte;->h:[I

    .line 12
    .line 13
    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    neg-int v0, v0

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 25
    .line 26
    aget v2, v1, v2

    .line 27
    .line 28
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/Stack;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_5

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Luj2;

    .line 43
    .line 44
    invoke-virtual {v3}, Luj2;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lt v3, v2, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    aget v0, v1, v0

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Luj2;

    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Luj2;

    .line 70
    .line 71
    invoke-virtual {v2}, Luj2;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-ge v2, v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Luj2;

    .line 82
    .line 83
    new-instance v3, Lrte;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1}, Lrte;-><init>(Luj2;Luj2;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance v0, Lrte;

    .line 91
    .line 92
    invoke-direct {v0, v1, p1}, Lrte;-><init>(Luj2;Luj2;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_4

    .line 100
    .line 101
    sget-object p1, Lrte;->h:[I

    .line 102
    .line 103
    iget v1, v0, Lrte;->b:I

    .line 104
    .line 105
    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-gez v1, :cond_3

    .line 110
    .line 111
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    neg-int v1, v1

    .line 114
    add-int/lit8 v1, v1, -0x1

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    aget p1, p1, v1

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Luj2;

    .line 125
    .line 126
    invoke-virtual {v1}, Luj2;->size()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-ge v1, p1, :cond_4

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Luj2;

    .line 137
    .line 138
    new-instance v1, Lrte;

    .line 139
    .line 140
    invoke-direct {v1, p1, v0}, Lrte;-><init>(Luj2;Luj2;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v1

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_5
    :goto_2
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    instance-of v0, p1, Lrte;

    .line 154
    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    check-cast p1, Lrte;

    .line 158
    .line 159
    iget-object v0, p1, Lrte;->c:Luj2;

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Leui;->m(Luj2;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lrte;->d:Luj2;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Leui;->m(Luj2;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    add-int/lit8 v0, v0, 0x31

    .line 185
    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 187
    .line 188
    .line 189
    const-string v0, "Has a new type of ByteString been created? Found "

    .line 190
    .line 191
    invoke-static {p1, v0, p0}, Ldr;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Llg0;->h(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void
.end method

.method public n(Lwx2;Lwe8;)Lzfi;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lwx2;->h()Lpw6;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lpw6;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/16 v0, 0x24

    .line 16
    .line 17
    const/16 v1, 0x2e

    .line 18
    .line 19
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lwx2;->g()Lpw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lpw6;->d()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lwx2;->g()Lpw6;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/ClassLoader;

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    const/4 v0, 0x0

    .line 65
    :try_start_0
    invoke-static {p2, p1, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-object p0, v0

    .line 71
    :goto_1
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-static {p0}, Lo2d;->B(Ljava/lang/Class;)Llde;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    new-instance v0, Lzfi;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lzfi;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lixh;

    .line 4
    .line 5
    iget-object p0, p0, Lixh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljb2;

    .line 8
    .line 9
    iget-boolean v0, p0, Ljb2;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean p0, p0, Ljb2;->b:Z

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public p(Lv42;Lo0e;)V
    .locals 1

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lji3;

    .line 4
    .line 5
    new-instance v0, Ljfd;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p2, Lo0e;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Ljfd;-><init>(Lv42;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lx98;->S(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(Lfm2;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo2;

    .line 4
    .line 5
    new-instance p1, Lype;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lype;-><init>(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public r(Lra6;Lio7;I)Lmdb;
    .locals 12

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkic;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v3, v0

    .line 8
    move-object v2, v1

    .line 9
    :goto_0
    move v4, v0

    .line 10
    :cond_0
    rem-int/lit8 v5, v4, 0xa

    .line 11
    .line 12
    add-int/lit8 v6, v5, 0xa

    .line 13
    .line 14
    const/16 v7, 0xa

    .line 15
    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v8, p0, Lkic;->a:[B

    .line 21
    .line 22
    const/16 v9, 0x9

    .line 23
    .line 24
    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-nez v4, :cond_2

    .line 28
    .line 29
    move v8, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v8, 0x1

    .line 32
    :goto_1
    :try_start_0
    iget-object v9, p0, Lkic;->a:[B

    .line 33
    .line 34
    sub-int v10, v6, v8

    .line 35
    .line 36
    invoke-interface {p1, v9, v10, v8}, Lra6;->u([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v5}, Lkic;->N(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v6}, Lkic;->M(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lkic;->a()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v8, 0x3

    .line 50
    if-lt v6, v8, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lkic;->D()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v9, p0, Lkic;->b:I

    .line 57
    .line 58
    sub-int/2addr v9, v8

    .line 59
    iput v9, p0, Lkic;->b:I

    .line 60
    .line 61
    const v9, 0x494433

    .line 62
    .line 63
    .line 64
    if-ne v6, v9, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, v8}, Lkic;->O(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lkic;->A()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v8, 0x2

    .line 74
    if-lt v6, v8, :cond_6

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    if-gt v6, v8, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0, v5}, Lkic;->N(I)V

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lkic;->b:I

    .line 83
    .line 84
    const/4 v5, 0x6

    .line 85
    invoke-virtual {p0, v5}, Lkic;->O(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lkic;->z()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/lit8 v6, v5, 0xa

    .line 93
    .line 94
    invoke-interface {p1}, Lra6;->getLength()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const-wide/16 v10, -0x1

    .line 99
    .line 100
    cmp-long v8, v8, v10

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Lra6;->f()J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    int-to-long v10, v5

    .line 109
    add-long/2addr v8, v10

    .line 110
    invoke-interface {p1}, Lra6;->getLength()J

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    cmp-long v8, v8, v10

    .line 115
    .line 116
    if-lez v8, :cond_3

    .line 117
    .line 118
    const-string p0, "Skipping ID3 tag with tagLength="

    .line 119
    .line 120
    const-string p2, " greater than input length="

    .line 121
    .line 122
    invoke-static {v6, p0, p2}, Ldr;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p1}, Lra6;->getLength()J

    .line 127
    .line 128
    .line 129
    move-result-wide p2

    .line 130
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p2, "Id3Peeker"

    .line 138
    .line 139
    invoke-static {p2, p0}, Lng0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    if-nez v2, :cond_4

    .line 144
    .line 145
    new-array v2, v6, [B

    .line 146
    .line 147
    iget-object v8, p0, Lkic;->a:[B

    .line 148
    .line 149
    invoke-static {v8, v4, v2, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 150
    .line 151
    .line 152
    invoke-interface {p1, v2, v7, v5}, Lra6;->u([BII)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Ljo7;

    .line 156
    .line 157
    invoke-direct {v4, p2}, Ljo7;-><init>(Lio7;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6, v2}, Ljo7;->S(I[B)Lmdb;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    goto :goto_2

    .line 165
    :cond_4
    invoke-interface {p1, v5}, Lra6;->h(I)V

    .line 166
    .line 167
    .line 168
    :goto_2
    add-int/2addr v3, v6

    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_5
    invoke-virtual {p0}, Lkic;->i()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Lqdi;->L(I)I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    const/4 v6, -0x1

    .line 180
    if-eq v5, v6, :cond_6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_6
    if-nez v4, :cond_7

    .line 184
    .line 185
    const/16 v5, 0x14

    .line 186
    .line 187
    invoke-virtual {p0, v5}, Lkic;->c(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 191
    .line 192
    if-le v4, p3, :cond_0

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget p1, p0, Lkic;->b:I

    .line 196
    .line 197
    iget p0, p0, Lkic;->c:I

    .line 198
    .line 199
    invoke-static {p1, p0}, Lik5;->e(II)V

    .line 200
    .line 201
    .line 202
    return-object v1

    .line 203
    :catch_0
    :goto_3
    invoke-interface {p1}, Lra6;->q()V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v3}, Lra6;->h(I)V

    .line 207
    .line 208
    .line 209
    return-object v2
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu76;

    .line 4
    .line 5
    const-string v0, "LUCIQ-BR"

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "state object passed to BugReporting.setExtendedBugReportState() is null"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lnp7;->a0(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Ljh2;->F()Ljh2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljh2;->M()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "setExtendedBugReportState: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lnp7;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lah2;->a:[I

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    aget p0, v0, p0

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    const/4 v1, 0x1

    .line 56
    if-eq p0, v1, :cond_3

    .line 57
    .line 58
    if-eq p0, v0, :cond_2

    .line 59
    .line 60
    move v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v0, 0x3

    .line 63
    :cond_3
    :goto_0
    invoke-static {}, Ln0;->h()Llwi;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    iput v0, p0, Llwi;->e:I

    .line 70
    .line 71
    :cond_4
    :goto_1
    return-void
.end method

.method public s(Lfm2;Lppe;)V
    .locals 0

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llo2;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Llo2;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "LUCIQ-Core"

    .line 4
    .line 5
    const-string v1, "downloading asset entity got error: "

    .line 6
    .line 7
    invoke-static {v0, v1, p1}, Lnp7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmd1;

    .line 13
    .line 14
    sget-object v0, Ltd1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    iget-object p0, p0, Lmd1;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lsd1;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Lsd1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lrd1;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, p1}, Lrd1;->b(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method

.method public u(Landroidx/recyclerview/widget/i;Lxa6;Lxa6;)V
    .locals 7

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setIsRecyclable(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/e;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lqt4;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget v3, p2, Lxa6;->a:I

    .line 20
    .line 21
    iget v5, p3, Lxa6;->a:I

    .line 22
    .line 23
    if-ne v3, v5, :cond_1

    .line 24
    .line 25
    iget v0, p2, Lxa6;->b:I

    .line 26
    .line 27
    iget v2, p3, Lxa6;->b:I

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    iget v4, p2, Lxa6;->b:I

    .line 35
    .line 36
    iget v6, p3, Lxa6;->b:I

    .line 37
    .line 38
    move-object v2, p1

    .line 39
    invoke-virtual/range {v1 .. v6}, Lqt4;->g(Landroidx/recyclerview/widget/i;IIII)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    invoke-virtual {v1, v2}, Lqt4;->l(Landroidx/recyclerview/widget/i;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v2, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lqt4;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    :goto_2
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public v(Lrab;)V
    .locals 2

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lhb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lhb;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->G:Lxab;

    .line 19
    .line 20
    iget-object v0, v0, Lxab;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ltbb;

    .line 37
    .line 38
    check-cast v1, Lux6;

    .line 39
    .line 40
    iget-object v1, v1, Lux6;->a:Lfy6;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lfy6;->t(Landroid/view/Menu;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->O:Lmkj;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lmkj;->v(Lrab;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public w(Landroidx/recyclerview/widget/i;Lxa6;Lxa6;)V
    .locals 7

    .line 1
    iget-object p0, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Landroidx/recyclerview/widget/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/g;->m(Landroidx/recyclerview/widget/i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/i;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/i;->setIsRecyclable(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/e;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Lqt4;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v3, p2, Lxa6;->a:I

    .line 26
    .line 27
    iget v4, p2, Lxa6;->b:I

    .line 28
    .line 29
    iget-object p2, p1, Landroidx/recyclerview/widget/i;->itemView:Landroid/view/View;

    .line 30
    .line 31
    if-nez p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    move v5, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget v0, p3, Lxa6;->a:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    :goto_2
    move v6, p3

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    iget p3, p3, Lxa6;->b:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/i;->isRemoved()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    if-ne v3, v5, :cond_3

    .line 60
    .line 61
    if-eq v4, v6, :cond_2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_2
    move-object v2, p1

    .line 65
    goto :goto_5

    .line 66
    :cond_3
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    add-int/2addr p3, v5

    .line 71
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v6

    .line 76
    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    .line 77
    .line 78
    .line 79
    move-object v2, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Lqt4;->g(Landroidx/recyclerview/widget/i;IIII)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    goto :goto_6

    .line 85
    :goto_5
    invoke-virtual {v1, v2}, Lqt4;->l(Landroidx/recyclerview/widget/i;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v1, Lqt4;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    :goto_6
    if-eqz p1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->V()V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public x(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p0, p1, Lmd1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {}, Ltd1;->d()Llbi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lmd1;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p1}, Ljt7;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Ltd1;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lsd1;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v1, v1, Lsd1;->b:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lrd1;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v2, p1}, Lrd1;->a(Lmd1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;IILex3;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lw6g;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw6g;

    .line 11
    .line 12
    iget v3, v2, Lw6g;->m:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw6g;->m:I

    .line 22
    .line 23
    :goto_0
    move-object v9, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw6g;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Lw6g;-><init>(Leui;Lex3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v9, Lw6g;->k:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v9, Lw6g;->m:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Llii;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v10

    .line 51
    :cond_2
    invoke-static {v1}, Li5e;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Leui;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lsv3;

    .line 57
    .line 58
    iput v3, v9, Lw6g;->m:I

    .line 59
    .line 60
    const-string v7, "all"

    .line 61
    .line 62
    move-object/from16 v4, p1

    .line 63
    .line 64
    move-object/from16 v8, p2

    .line 65
    .line 66
    move/from16 v6, p3

    .line 67
    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    invoke-interface/range {v3 .. v9}, Lsv3;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lbx3;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, Ll34;->a:Ll34;

    .line 76
    .line 77
    if-ne v1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    :goto_2
    check-cast v1, Lp70;

    .line 81
    .line 82
    instance-of v0, v1, Lb80;

    .line 83
    .line 84
    if-eqz v0, :cond_14

    .line 85
    .line 86
    check-cast v1, Lb80;

    .line 87
    .line 88
    iget-object v0, v1, Lb80;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoriesDto;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/qobuz/android/data/remote/story/dto/SearchStoriesDto;->a:Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->e:Ljava/util/List;

    .line 95
    .line 96
    sget-object v19, Lgs5;->a:Lgs5;

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    move-object/from16 v1, v19

    .line 101
    .line 102
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    invoke-static {v1, v3}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v4, 0x0

    .line 122
    if-eqz v3, :cond_c

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;

    .line 129
    .line 130
    iget-object v12, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v5, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->c:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v5, :cond_5

    .line 135
    .line 136
    const-string v5, ""

    .line 137
    .line 138
    :cond_5
    move-object v13, v5

    .line 139
    iget-object v14, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v5, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->b:Ljava/util/List;

    .line 142
    .line 143
    if-eqz v5, :cond_7

    .line 144
    .line 145
    invoke-static {v5}, Lae3;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    const-string v6, "/"

    .line 154
    .line 155
    invoke-static {v5, v6, v4}, Lv8g;->m0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    :goto_4
    move-object v15, v5

    .line 167
    goto :goto_5

    .line 168
    :cond_7
    move-object v15, v10

    .line 169
    :goto_5
    iget-object v4, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->e:Ljava/util/List;

    .line 170
    .line 171
    if-nez v4, :cond_8

    .line 172
    .line 173
    move-object/from16 v4, v19

    .line 174
    .line 175
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :cond_9
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_a

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/qobuz/android/data/remote/story/dto/SearchStoryAuthorDto;

    .line 195
    .line 196
    iget-object v6, v6, Lcom/qobuz/android/data/remote/story/dto/SearchStoryAuthorDto;->b:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    iget-object v4, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->g:Ljava/lang/Long;

    .line 205
    .line 206
    iget-object v3, v3, Lcom/qobuz/android/data/remote/story/dto/SearchStoryDto;->f:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    new-instance v6, Lez0;

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    move-object/from16 p3, v3

    .line 217
    .line 218
    move-object/from16 p0, v6

    .line 219
    .line 220
    move-object/from16 p1, v7

    .line 221
    .line 222
    move-object/from16 p2, v8

    .line 223
    .line 224
    move-object/from16 p4, v9

    .line 225
    .line 226
    move-object/from16 p5, v11

    .line 227
    .line 228
    invoke-direct/range {p0 .. p5}, Lez0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v18, v6

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_b
    move-object/from16 v18, v10

    .line 235
    .line 236
    :goto_7
    new-instance v11, Lmy0;

    .line 237
    .line 238
    move-object/from16 v17, v4

    .line 239
    .line 240
    move-object/from16 v16, v5

    .line 241
    .line 242
    invoke-direct/range {v11 .. v19}, Lmy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lez0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_c
    iget-object v1, v0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->c:Ljava/lang/Integer;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    goto :goto_8

    .line 259
    :cond_d
    move v1, v4

    .line 260
    :goto_8
    iget-object v0, v0, Lcom/qobuz/android/data/remote/story/dto/SearchResultDto;->f:Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    iget-object v0, v0, Lcom/qobuz/android/data/remote/story/dto/SearchFacetsDto;->a:Ljava/util/List;

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_e
    move-object v0, v10

    .line 268
    :goto_9
    if-nez v0, :cond_f

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_f
    move-object/from16 v19, v0

    .line 272
    .line 273
    :goto_a
    new-instance v0, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    :cond_10
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-eqz v5, :cond_13

    .line 287
    .line 288
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Lcom/qobuz/android/data/remote/story/dto/SearchFacetDto;

    .line 293
    .line 294
    iget-object v6, v5, Lcom/qobuz/android/data/remote/story/dto/SearchFacetDto;->a:Ljava/lang/String;

    .line 295
    .line 296
    if-eqz v6, :cond_12

    .line 297
    .line 298
    iget-object v5, v5, Lcom/qobuz/android/data/remote/story/dto/SearchFacetDto;->b:Ljava/lang/Integer;

    .line 299
    .line 300
    if-eqz v5, :cond_11

    .line 301
    .line 302
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    goto :goto_c

    .line 307
    :cond_11
    move v5, v4

    .line 308
    :goto_c
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    new-instance v7, Lqgc;

    .line 313
    .line 314
    invoke-direct {v7, v6, v5}, Lqgc;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_12
    move-object v7, v10

    .line 319
    :goto_d
    if-eqz v7, :cond_10

    .line 320
    .line 321
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_13
    invoke-static {v0}, Ll8a;->i0(Ljava/util/List;)Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v3, Le4f;

    .line 330
    .line 331
    invoke-direct {v3, v2, v1, v0}, Le4f;-><init>(Ljava/util/ArrayList;ILjava/util/Map;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :cond_14
    instance-of v0, v1, Lk70;

    .line 336
    .line 337
    if-nez v0, :cond_19

    .line 338
    .line 339
    instance-of v0, v1, Ll70;

    .line 340
    .line 341
    if-eqz v0, :cond_18

    .line 342
    .line 343
    new-instance v0, Lcom/qobuz/android/domain/data/DataException;

    .line 344
    .line 345
    check-cast v1, Ll70;

    .line 346
    .line 347
    iget-object v1, v1, Ll70;->a:Lcom/qobuz/android/common/core/exceptions/ApiException;

    .line 348
    .line 349
    instance-of v2, v1, Lcom/qobuz/android/common/core/exceptions/ApiNetworkException;

    .line 350
    .line 351
    if-nez v2, :cond_17

    .line 352
    .line 353
    instance-of v2, v1, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 354
    .line 355
    if-nez v2, :cond_16

    .line 356
    .line 357
    instance-of v2, v1, Lcom/qobuz/android/common/core/exceptions/ApiEmptyBodyException;

    .line 358
    .line 359
    if-eqz v2, :cond_15

    .line 360
    .line 361
    new-instance v2, Ldj4;

    .line 362
    .line 363
    invoke-direct {v2, v1}, Ldj4;-><init>(Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_15
    new-instance v2, Lfj4;

    .line 368
    .line 369
    invoke-direct {v2, v1}, Lfj4;-><init>(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_16
    new-instance v2, Lcj4;

    .line 374
    .line 375
    check-cast v1, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;

    .line 376
    .line 377
    iget v1, v1, Lcom/qobuz/android/common/core/exceptions/ApiFunctionalException;->b:I

    .line 378
    .line 379
    invoke-direct {v2, v1}, Lcj4;-><init>(I)V

    .line 380
    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_17
    sget-object v2, Lej4;->a:Lej4;

    .line 384
    .line 385
    :goto_e
    invoke-direct {v0, v2}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_18
    invoke-static {}, Lmi2;->f()V

    .line 390
    .line 391
    .line 392
    return-object v10

    .line 393
    :cond_19
    new-instance v0, Lcom/qobuz/android/domain/data/DataException;

    .line 394
    .line 395
    new-instance v1, Ldj4;

    .line 396
    .line 397
    new-instance v2, Lcom/qobuz/android/common/core/exceptions/ApiEmptyBodyException;

    .line 398
    .line 399
    invoke-direct {v2}, Lcom/qobuz/android/common/core/exceptions/ApiEmptyBodyException;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-direct {v1, v2}, Ldj4;-><init>(Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v1}, Lcom/qobuz/android/domain/data/DataException;-><init>(Lgj4;)V

    .line 406
    .line 407
    .line 408
    throw v0
.end method

.method public z(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leui;->a:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

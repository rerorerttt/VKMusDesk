.class public final Lsw1;
.super Luy6;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcy6;


# instance fields
.field public final r:Lfy6;

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Lfy6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lfy6;->H()Lvx6;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfy6;->x:Lmx6;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lmx6;->b:Lgx6;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Luy6;->h:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Luy6;->p:Z

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lsw1;->t:I

    .line 31
    .line 32
    iput-object p1, p0, Lsw1;->r:Lfy6;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lsw1;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Luy6;->g:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lsw1;->r:Lfy6;

    .line 24
    .line 25
    iget-object p1, p1, Lfy6;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public final f(ILbx6;Ljava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p2, Lbx6;->mPreviousWho:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2, v0}, Lsy6;->c(Lbx6;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_9

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_9

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_9

    .line 39
    .line 40
    :cond_1
    const-string v0, " now "

    .line 41
    .line 42
    const-string v1, ": was "

    .line 43
    .line 44
    if-eqz p3, :cond_4

    .line 45
    .line 46
    iget-object v2, p2, Lbx6;->mTag:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string p1, "Can\'t change tag of fragment "

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p1, p2, Lbx6;->mTag:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, p1, v0, p3}, Lnyi;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    :goto_0
    iput-object p3, p2, Lbx6;->mTag:Ljava/lang/String;

    .line 81
    .line 82
    :cond_4
    if-eqz p1, :cond_8

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    if-eq p1, v2, :cond_7

    .line 86
    .line 87
    iget p3, p2, Lbx6;->mFragmentId:I

    .line 88
    .line 89
    if-eqz p3, :cond_6

    .line 90
    .line 91
    if-ne p3, p1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    new-instance p3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string p4, "Can\'t change container ID of fragment "

    .line 99
    .line 100
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget p2, p2, Lbx6;->mFragmentId:I

    .line 107
    .line 108
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_6
    :goto_1
    iput p1, p2, Lbx6;->mFragmentId:I

    .line 129
    .line 130
    iput p1, p2, Lbx6;->mContainerId:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string p4, "Can\'t add fragment "

    .line 138
    .line 139
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, " with tag "

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p2, " to container view with no id"

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p0

    .line 166
    :cond_8
    :goto_2
    new-instance p1, Lty6;

    .line 167
    .line 168
    invoke-direct {p1, p2, p4}, Lty6;-><init>(Lbx6;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Luy6;->c(Lty6;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lsw1;->r:Lfy6;

    .line 175
    .line 176
    iput-object p0, p2, Lbx6;->mFragmentManager:Lfy6;

    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, " must be a public static class to be  properly recreated from instance state."

    .line 184
    .line 185
    const-string p2, "Fragment "

    .line 186
    .line 187
    invoke-static {p0, p1, p2}, Lsk8;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public final k(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-boolean v1, p0, Luy6;->g:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x2

    .line 9
    invoke-static {v1}, Lfy6;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lsw1;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lty6;

    .line 30
    .line 31
    iget-object v4, v3, Lty6;->b:Lbx6;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    iget v5, v4, Lbx6;->mBackStackNesting:I

    .line 36
    .line 37
    add-int/2addr v5, p1

    .line 38
    iput v5, v4, Lbx6;->mBackStackNesting:I

    .line 39
    .line 40
    invoke-static {v1}, Lfy6;->J(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v4, v3, Lty6;->b:Lbx6;

    .line 47
    .line 48
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    iget-object v3, v3, Lty6;->b:Lbx6;

    .line 52
    .line 53
    iget v3, v3, Lbx6;->mBackStackNesting:I

    .line 54
    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object p0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lty6;

    .line 16
    .line 17
    iget-boolean v2, v1, Lty6;->c:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget v2, v1, Lty6;->a:I

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iput-boolean v4, v1, Lty6;->c:Z

    .line 30
    .line 31
    add-int/lit8 v1, v0, -0x1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v2, v1, Lty6;->b:Lbx6;

    .line 40
    .line 41
    iget v2, v2, Lbx6;->mContainerId:I

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    iput v3, v1, Lty6;->a:I

    .line 45
    .line 46
    iput-boolean v4, v1, Lty6;->c:Z

    .line 47
    .line 48
    add-int/lit8 v1, v0, -0x1

    .line 49
    .line 50
    :goto_1
    if-ltz v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lty6;

    .line 57
    .line 58
    iget-boolean v4, v3, Lty6;->c:Z

    .line 59
    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    iget-object v3, v3, Lty6;->b:Lbx6;

    .line 63
    .line 64
    iget v3, v3, Lbx6;->mContainerId:I

    .line 65
    .line 66
    if-ne v3, v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v0, v0, -0x1

    .line 72
    .line 73
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-void
.end method

.method public final m()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lsw1;->n(ZZ)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(ZZ)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsw1;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Lfy6;->J(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lsw1;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lmr9;

    .line 17
    .line 18
    invoke-direct {v0}, Lmr9;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/io/PrintWriter;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "  "

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, v1}, Lsw1;->q(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/io/PrintWriter;->close()V

    .line 32
    .line 33
    .line 34
    :cond_0
    iput-boolean v1, p0, Lsw1;->s:Z

    .line 35
    .line 36
    iget-boolean v0, p0, Luy6;->g:Z

    .line 37
    .line 38
    iget-object v1, p0, Lsw1;->r:Lfy6;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Lfy6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lsw1;->t:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lsw1;->t:I

    .line 53
    .line 54
    :goto_0
    if-eqz p2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1, p0, p1}, Lfy6;->y(Lcy6;Z)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget p0, p0, Lsw1;->t:I

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3
    const-string p0, "commit already called"

    .line 63
    .line 64
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Luy6;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Luy6;->h:Z

    .line 7
    .line 8
    iget-object v0, p0, Lsw1;->r:Lfy6;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p0, v1}, Lfy6;->B(Lcy6;Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "This transaction is already being added to the back stack"

    .line 16
    .line 17
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lsw1;->q(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/io/PrintWriter;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "mName="

    .line 9
    .line 10
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Luy6;->i:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, " mIndex="

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lsw1;->t:I

    .line 24
    .line 25
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 26
    .line 27
    .line 28
    const-string v1, " mCommitted="

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, p0, Lsw1;->s:Z

    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Z)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Luy6;->f:I

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "mTransition=#"

    .line 46
    .line 47
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Luy6;->f:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget v1, p0, Luy6;->b:I

    .line 60
    .line 61
    if-nez v1, :cond_1

    .line 62
    .line 63
    iget v1, p0, Luy6;->c:I

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "mEnterAnim=#"

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Luy6;->b:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, " mExitAnim=#"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Luy6;->c:I

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget v1, p0, Luy6;->d:I

    .line 99
    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    iget v1, p0, Luy6;->e:I

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    :cond_3
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "mPopEnterAnim=#"

    .line 110
    .line 111
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v1, p0, Luy6;->d:I

    .line 115
    .line 116
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, " mPopExitAnim=#"

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Luy6;->e:I

    .line 129
    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget v1, p0, Luy6;->j:I

    .line 138
    .line 139
    if-nez v1, :cond_5

    .line 140
    .line 141
    iget-object v1, p0, Luy6;->k:Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    :cond_5
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "mBreadCrumbTitleRes=#"

    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget v1, p0, Luy6;->j:I

    .line 154
    .line 155
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v1, " mBreadCrumbTitleText="

    .line 163
    .line 164
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Luy6;->k:Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget v1, p0, Luy6;->l:I

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    iget-object v1, p0, Luy6;->m:Ljava/lang/CharSequence;

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    :cond_7
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const-string v1, "mBreadCrumbShortTitleRes=#"

    .line 184
    .line 185
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget v1, p0, Luy6;->l:I

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v1, " mBreadCrumbShortTitleText="

    .line 198
    .line 199
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p0, p0, Luy6;->m:Ljava/lang/CharSequence;

    .line 203
    .line 204
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_d

    .line 212
    .line 213
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string p0, "Operations:"

    .line 217
    .line 218
    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    const/4 v1, 0x0

    .line 226
    :goto_0
    if-ge v1, p0, :cond_d

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lty6;

    .line 233
    .line 234
    iget v3, v2, Lty6;->a:I

    .line 235
    .line 236
    packed-switch v3, :pswitch_data_0

    .line 237
    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v4, "cmd="

    .line 242
    .line 243
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget v4, v2, Lty6;->a:I

    .line 247
    .line 248
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    goto :goto_1

    .line 256
    :pswitch_0
    const-string v3, "OP_SET_MAX_LIFECYCLE"

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :pswitch_1
    const-string v3, "UNSET_PRIMARY_NAV"

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :pswitch_2
    const-string v3, "SET_PRIMARY_NAV"

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :pswitch_3
    const-string v3, "ATTACH"

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :pswitch_4
    const-string v3, "DETACH"

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :pswitch_5
    const-string v3, "SHOW"

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :pswitch_6
    const-string v3, "HIDE"

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :pswitch_7
    const-string v3, "REMOVE"

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :pswitch_8
    const-string v3, "REPLACE"

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :pswitch_9
    const-string v3, "ADD"

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :pswitch_a
    const-string v3, "NULL"

    .line 287
    .line 288
    :goto_1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const-string v4, "  Op #"

    .line 292
    .line 293
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(I)V

    .line 297
    .line 298
    .line 299
    const-string v4, ": "

    .line 300
    .line 301
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v3, " "

    .line 308
    .line 309
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iget-object v3, v2, Lty6;->b:Lbx6;

    .line 313
    .line 314
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    if-eqz p3, :cond_c

    .line 318
    .line 319
    iget v3, v2, Lty6;->d:I

    .line 320
    .line 321
    if-nez v3, :cond_9

    .line 322
    .line 323
    iget v3, v2, Lty6;->e:I

    .line 324
    .line 325
    if-eqz v3, :cond_a

    .line 326
    .line 327
    :cond_9
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-string v3, "enterAnim=#"

    .line 331
    .line 332
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    iget v3, v2, Lty6;->d:I

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    const-string v3, " exitAnim=#"

    .line 345
    .line 346
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    iget v3, v2, Lty6;->e:I

    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_a
    iget v3, v2, Lty6;->f:I

    .line 359
    .line 360
    if-nez v3, :cond_b

    .line 361
    .line 362
    iget v3, v2, Lty6;->g:I

    .line 363
    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    :cond_b
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string v3, "popEnterAnim=#"

    .line 370
    .line 371
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget v3, v2, Lty6;->f:I

    .line 375
    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v3, " popExitAnim=#"

    .line 384
    .line 385
    invoke-virtual {p2, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget v2, v2, Lty6;->g:I

    .line 389
    .line 390
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :cond_d
    return-void

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 12

    .line 1
    iget-object v0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lty6;

    .line 16
    .line 17
    iget-object v5, v4, Lty6;->b:Lbx6;

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    iput-boolean v2, v5, Lbx6;->mBeingSaved:Z

    .line 22
    .line 23
    invoke-virtual {v5, v2}, Lbx6;->setPopDirection(Z)V

    .line 24
    .line 25
    .line 26
    iget v6, p0, Luy6;->f:I

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lbx6;->setNextTransition(I)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, Luy6;->n:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v7, p0, Luy6;->o:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Lbx6;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget v6, v4, Lty6;->a:I

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    iget-object v9, p0, Lsw1;->r:Lfy6;

    .line 43
    .line 44
    packed-switch v6, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    :pswitch_0
    const-string p0, "Unknown cmd: "

    .line 48
    .line 49
    iget v0, v4, Lty6;->a:I

    .line 50
    .line 51
    invoke-static {v0, p0}, Llii;->d(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v6, v5, Lbx6;->mMaxState:Ltf9;

    .line 56
    .line 57
    iput-object v6, v4, Lty6;->h:Ltf9;

    .line 58
    .line 59
    iget-object v4, v4, Lty6;->i:Ltf9;

    .line 60
    .line 61
    invoke-virtual {v9, v5, v4}, Lfy6;->b0(Lbx6;Ltf9;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :pswitch_2
    const/4 v4, 0x0

    .line 67
    invoke-virtual {v9, v4}, Lfy6;->c0(Lbx6;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_3
    invoke-virtual {v9, v5}, Lfy6;->c0(Lbx6;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_4
    iget v6, v4, Lty6;->d:I

    .line 78
    .line 79
    iget v7, v4, Lty6;->e:I

    .line 80
    .line 81
    iget v8, v4, Lty6;->f:I

    .line 82
    .line 83
    iget v4, v4, Lty6;->g:I

    .line 84
    .line 85
    invoke-virtual {v5, v6, v7, v8, v4}, Lbx6;->setAnimations(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v5, v2}, Lfy6;->a0(Lbx6;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v5}, Lfy6;->c(Lbx6;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :pswitch_5
    iget v6, v4, Lty6;->d:I

    .line 97
    .line 98
    iget v7, v4, Lty6;->e:I

    .line 99
    .line 100
    iget v8, v4, Lty6;->f:I

    .line 101
    .line 102
    iget v4, v4, Lty6;->g:I

    .line 103
    .line 104
    invoke-virtual {v5, v6, v7, v8, v4}, Lbx6;->setAnimations(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v5}, Lfy6;->h(Lbx6;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    iget v6, v4, Lty6;->d:I

    .line 112
    .line 113
    iget v10, v4, Lty6;->e:I

    .line 114
    .line 115
    iget v11, v4, Lty6;->f:I

    .line 116
    .line 117
    iget v4, v4, Lty6;->g:I

    .line 118
    .line 119
    invoke-virtual {v5, v6, v10, v11, v4}, Lbx6;->setAnimations(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v5, v2}, Lfy6;->a0(Lbx6;Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {v7}, Lfy6;->J(I)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    :cond_1
    iget-boolean v4, v5, Lbx6;->mHidden:Z

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iput-boolean v2, v5, Lbx6;->mHidden:Z

    .line 139
    .line 140
    iget-boolean v4, v5, Lbx6;->mHiddenChanged:Z

    .line 141
    .line 142
    xor-int/2addr v4, v8

    .line 143
    iput-boolean v4, v5, Lbx6;->mHiddenChanged:Z

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_7
    iget v6, v4, Lty6;->d:I

    .line 147
    .line 148
    iget v10, v4, Lty6;->e:I

    .line 149
    .line 150
    iget v11, v4, Lty6;->f:I

    .line 151
    .line 152
    iget v4, v4, Lty6;->g:I

    .line 153
    .line 154
    invoke-virtual {v5, v6, v10, v11, v4}, Lbx6;->setAnimations(IIII)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-static {v7}, Lfy6;->J(I)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_2

    .line 165
    .line 166
    invoke-static {v5}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    :cond_2
    iget-boolean v4, v5, Lbx6;->mHidden:Z

    .line 170
    .line 171
    if-nez v4, :cond_3

    .line 172
    .line 173
    iput-boolean v8, v5, Lbx6;->mHidden:Z

    .line 174
    .line 175
    iget-boolean v4, v5, Lbx6;->mHiddenChanged:Z

    .line 176
    .line 177
    xor-int/2addr v4, v8

    .line 178
    iput-boolean v4, v5, Lbx6;->mHiddenChanged:Z

    .line 179
    .line 180
    invoke-virtual {v9, v5}, Lfy6;->d0(Lbx6;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_8
    iget v6, v4, Lty6;->d:I

    .line 185
    .line 186
    iget v7, v4, Lty6;->e:I

    .line 187
    .line 188
    iget v8, v4, Lty6;->f:I

    .line 189
    .line 190
    iget v4, v4, Lty6;->g:I

    .line 191
    .line 192
    invoke-virtual {v5, v6, v7, v8, v4}, Lbx6;->setAnimations(IIII)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v5}, Lfy6;->V(Lbx6;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_9
    iget v6, v4, Lty6;->d:I

    .line 200
    .line 201
    iget v7, v4, Lty6;->e:I

    .line 202
    .line 203
    iget v8, v4, Lty6;->f:I

    .line 204
    .line 205
    iget v4, v4, Lty6;->g:I

    .line 206
    .line 207
    invoke-virtual {v5, v6, v7, v8, v4}, Lbx6;->setAnimations(IIII)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v5, v2}, Lfy6;->a0(Lbx6;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v5}, Lfy6;->a(Lbx6;)Loy6;

    .line 214
    .line 215
    .line 216
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_4
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final s()V
    .locals 11

    .line 1
    iget-object v0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    if-ltz v1, :cond_7

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lty6;

    .line 16
    .line 17
    iget-object v4, v3, Lty6;->b:Lbx6;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    iput-boolean v5, v4, Lbx6;->mBeingSaved:Z

    .line 23
    .line 24
    invoke-virtual {v4, v2}, Lbx6;->setPopDirection(Z)V

    .line 25
    .line 26
    .line 27
    iget v6, p0, Luy6;->f:I

    .line 28
    .line 29
    const/16 v7, 0x2002

    .line 30
    .line 31
    const/16 v8, 0x1001

    .line 32
    .line 33
    if-eq v6, v8, :cond_2

    .line 34
    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    const/16 v7, 0x1004

    .line 38
    .line 39
    const/16 v8, 0x2005

    .line 40
    .line 41
    if-eq v6, v8, :cond_2

    .line 42
    .line 43
    const/16 v9, 0x1003

    .line 44
    .line 45
    if-eq v6, v9, :cond_1

    .line 46
    .line 47
    if-eq v6, v7, :cond_0

    .line 48
    .line 49
    move v7, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    move v7, v8

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v7, v9

    .line 54
    :cond_2
    :goto_1
    invoke-virtual {v4, v7}, Lbx6;->setNextTransition(I)V

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Luy6;->o:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v7, p0, Luy6;->n:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v4, v6, v7}, Lbx6;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget v6, v3, Lty6;->a:I

    .line 65
    .line 66
    const/4 v7, 0x2

    .line 67
    iget-object v8, p0, Lsw1;->r:Lfy6;

    .line 68
    .line 69
    packed-switch v6, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    :pswitch_0
    const-string p0, "Unknown cmd: "

    .line 73
    .line 74
    iget v0, v3, Lty6;->a:I

    .line 75
    .line 76
    invoke-static {v0, p0}, Llii;->d(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_1
    iget-object v5, v4, Lbx6;->mMaxState:Ltf9;

    .line 81
    .line 82
    iput-object v5, v3, Lty6;->i:Ltf9;

    .line 83
    .line 84
    iget-object v3, v3, Lty6;->h:Ltf9;

    .line 85
    .line 86
    invoke-virtual {v8, v4, v3}, Lfy6;->b0(Lbx6;Ltf9;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :pswitch_2
    invoke-virtual {v8, v4}, Lfy6;->c0(Lbx6;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :pswitch_3
    const/4 v3, 0x0

    .line 97
    invoke-virtual {v8, v3}, Lfy6;->c0(Lbx6;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_4
    iget v5, v3, Lty6;->d:I

    .line 103
    .line 104
    iget v6, v3, Lty6;->e:I

    .line 105
    .line 106
    iget v7, v3, Lty6;->f:I

    .line 107
    .line 108
    iget v3, v3, Lty6;->g:I

    .line 109
    .line 110
    invoke-virtual {v4, v5, v6, v7, v3}, Lbx6;->setAnimations(IIII)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v4, v2}, Lfy6;->a0(Lbx6;Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v4}, Lfy6;->h(Lbx6;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :pswitch_5
    iget v5, v3, Lty6;->d:I

    .line 122
    .line 123
    iget v6, v3, Lty6;->e:I

    .line 124
    .line 125
    iget v7, v3, Lty6;->f:I

    .line 126
    .line 127
    iget v3, v3, Lty6;->g:I

    .line 128
    .line 129
    invoke-virtual {v4, v5, v6, v7, v3}, Lbx6;->setAnimations(IIII)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v4}, Lfy6;->c(Lbx6;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_6
    iget v5, v3, Lty6;->d:I

    .line 137
    .line 138
    iget v6, v3, Lty6;->e:I

    .line 139
    .line 140
    iget v9, v3, Lty6;->f:I

    .line 141
    .line 142
    iget v3, v3, Lty6;->g:I

    .line 143
    .line 144
    invoke-virtual {v4, v5, v6, v9, v3}, Lbx6;->setAnimations(IIII)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v4, v2}, Lfy6;->a0(Lbx6;Z)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7}, Lfy6;->J(I)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    :cond_4
    iget-boolean v3, v4, Lbx6;->mHidden:Z

    .line 160
    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    iput-boolean v2, v4, Lbx6;->mHidden:Z

    .line 164
    .line 165
    iget-boolean v3, v4, Lbx6;->mHiddenChanged:Z

    .line 166
    .line 167
    xor-int/2addr v3, v2

    .line 168
    iput-boolean v3, v4, Lbx6;->mHiddenChanged:Z

    .line 169
    .line 170
    invoke-virtual {v8, v4}, Lfy6;->d0(Lbx6;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_7
    iget v6, v3, Lty6;->d:I

    .line 175
    .line 176
    iget v9, v3, Lty6;->e:I

    .line 177
    .line 178
    iget v10, v3, Lty6;->f:I

    .line 179
    .line 180
    iget v3, v3, Lty6;->g:I

    .line 181
    .line 182
    invoke-virtual {v4, v6, v9, v10, v3}, Lbx6;->setAnimations(IIII)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-static {v7}, Lfy6;->J(I)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_5

    .line 193
    .line 194
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    :cond_5
    iget-boolean v3, v4, Lbx6;->mHidden:Z

    .line 198
    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    iput-boolean v5, v4, Lbx6;->mHidden:Z

    .line 202
    .line 203
    iget-boolean v3, v4, Lbx6;->mHiddenChanged:Z

    .line 204
    .line 205
    xor-int/2addr v3, v2

    .line 206
    iput-boolean v3, v4, Lbx6;->mHiddenChanged:Z

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_8
    iget v5, v3, Lty6;->d:I

    .line 210
    .line 211
    iget v6, v3, Lty6;->e:I

    .line 212
    .line 213
    iget v7, v3, Lty6;->f:I

    .line 214
    .line 215
    iget v3, v3, Lty6;->g:I

    .line 216
    .line 217
    invoke-virtual {v4, v5, v6, v7, v3}, Lbx6;->setAnimations(IIII)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v4}, Lfy6;->a(Lbx6;)Loy6;

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :pswitch_9
    iget v5, v3, Lty6;->d:I

    .line 225
    .line 226
    iget v6, v3, Lty6;->e:I

    .line 227
    .line 228
    iget v7, v3, Lty6;->f:I

    .line 229
    .line 230
    iget v3, v3, Lty6;->g:I

    .line 231
    .line 232
    invoke-virtual {v4, v5, v6, v7, v3}, Lbx6;->setAnimations(IIII)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8, v4, v2}, Lfy6;->a0(Lbx6;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v4}, Lfy6;->V(Lbx6;)V

    .line 239
    .line 240
    .line 241
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_7
    return-void

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Ljava/util/ArrayList;Lbx6;)Lbx6;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Luy6;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    move v4, v2

    .line 11
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-ge v4, v5, :cond_a

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lty6;

    .line 22
    .line 23
    iget v6, v5, Lty6;->a:I

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v6, v7, :cond_8

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x3

    .line 31
    const/16 v11, 0x9

    .line 32
    .line 33
    if-eq v6, v8, :cond_2

    .line 34
    .line 35
    if-eq v6, v10, :cond_1

    .line 36
    .line 37
    const/4 v8, 0x6

    .line 38
    if-eq v6, v8, :cond_1

    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    if-eq v6, v8, :cond_8

    .line 42
    .line 43
    const/16 v8, 0x8

    .line 44
    .line 45
    if-eq v6, v8, :cond_0

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    new-instance v6, Lty6;

    .line 50
    .line 51
    invoke-direct {v6, v11, v3, v2}, Lty6;-><init>(ILbx6;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v4, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-boolean v7, v5, Lty6;->c:Z

    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    iget-object v3, v5, Lty6;->b:Lbx6;

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    iget-object v6, v5, Lty6;->b:Lbx6;

    .line 66
    .line 67
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v5, v5, Lty6;->b:Lbx6;

    .line 71
    .line 72
    if-ne v5, v3, :cond_9

    .line 73
    .line 74
    new-instance v3, Lty6;

    .line 75
    .line 76
    invoke-direct {v3, v5, v11}, Lty6;-><init>(Lbx6;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    move-object v3, v9

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget-object v6, v5, Lty6;->b:Lbx6;

    .line 87
    .line 88
    iget v8, v6, Lbx6;->mContainerId:I

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    sub-int/2addr v12, v7

    .line 95
    move v13, v2

    .line 96
    :goto_1
    if-ltz v12, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    check-cast v14, Lbx6;

    .line 103
    .line 104
    iget v15, v14, Lbx6;->mContainerId:I

    .line 105
    .line 106
    if-ne v15, v8, :cond_5

    .line 107
    .line 108
    if-ne v14, v6, :cond_3

    .line 109
    .line 110
    move v13, v7

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    if-ne v14, v3, :cond_4

    .line 113
    .line 114
    new-instance v3, Lty6;

    .line 115
    .line 116
    invoke-direct {v3, v11, v14, v2}, Lty6;-><init>(ILbx6;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v4, v4, 0x1

    .line 123
    .line 124
    move-object v3, v9

    .line 125
    :cond_4
    new-instance v15, Lty6;

    .line 126
    .line 127
    invoke-direct {v15, v10, v14, v2}, Lty6;-><init>(ILbx6;I)V

    .line 128
    .line 129
    .line 130
    iget v2, v5, Lty6;->d:I

    .line 131
    .line 132
    iput v2, v15, Lty6;->d:I

    .line 133
    .line 134
    iget v2, v5, Lty6;->f:I

    .line 135
    .line 136
    iput v2, v15, Lty6;->f:I

    .line 137
    .line 138
    iget v2, v5, Lty6;->e:I

    .line 139
    .line 140
    iput v2, v15, Lty6;->e:I

    .line 141
    .line 142
    iget v2, v5, Lty6;->g:I

    .line 143
    .line 144
    iput v2, v15, Lty6;->g:I

    .line 145
    .line 146
    invoke-virtual {v1, v4, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/2addr v4, v7

    .line 153
    :cond_5
    :goto_2
    add-int/lit8 v12, v12, -0x1

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    if-eqz v13, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v4, v4, -0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    iput v7, v5, Lty6;->a:I

    .line 166
    .line 167
    iput-boolean v7, v5, Lty6;->c:Z

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    iget-object v2, v5, Lty6;->b:Lbx6;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_3
    add-int/2addr v4, v7

    .line 179
    const/4 v2, 0x0

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_a
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v1, "BackStackEntry{"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lsw1;->t:I

    .line 25
    .line 26
    if-ltz v1, :cond_0

    .line 27
    .line 28
    const-string v1, " #"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lsw1;->t:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Luy6;->i:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string v1, " "

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Luy6;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    const-string p0, "}"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Luy6;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Lbx6;)Lsw1;
    .locals 2

    .line 1
    iget-object v0, p1, Lbx6;->mFragmentManager:Lfy6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lsw1;->r:Lfy6;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot remove Fragment attached to a different FragmentManager. Fragment "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lbx6;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " is already attached to a FragmentManager."

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p0

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Lty6;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    invoke-direct {v0, p1, v1}, Lty6;-><init>(Lbx6;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Luy6;->c(Lty6;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Luy6;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Luy6;->q:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Luy6;->q:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Luy6;->q:Ljava/util/ArrayList;

    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final x(Lbx6;Ltf9;)Lsw1;
    .locals 4

    .line 1
    iget-object v0, p1, Lbx6;->mFragmentManager:Lfy6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lsw1;->r:Lfy6;

    .line 5
    .line 6
    if-ne v0, v2, :cond_3

    .line 7
    .line 8
    sget-object v0, Ltf9;->b:Ltf9;

    .line 9
    .line 10
    const-string v2, "Cannot set maximum Lifecycle to "

    .line 11
    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    iget v0, p1, Lbx6;->mState:I

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-gt v0, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, " after the Fragment has been created"

    .line 21
    .line 22
    invoke-static {p2, p0, v2}, Lsk8;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Ltf9;->a:Ltf9;

    .line 27
    .line 28
    if-eq p2, v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lty6;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    iput v1, v0, Lty6;->a:I

    .line 38
    .line 39
    iput-object p1, v0, Lty6;->b:Lbx6;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lty6;->c:Z

    .line 43
    .line 44
    iget-object p1, p1, Lbx6;->mMaxState:Ltf9;

    .line 45
    .line 46
    iput-object p1, v0, Lty6;->h:Ltf9;

    .line 47
    .line 48
    iput-object p2, v0, Lty6;->i:Ltf9;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Luy6;->c(Lty6;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    const-string p0, ". Use remove() to remove the fragment from the FragmentManager and trigger its destruction."

    .line 55
    .line 56
    invoke-static {p2, p0, v2}, Lsk8;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    const-string p0, "Cannot setMaxLifecycle for Fragment not attached to FragmentManager "

    .line 61
    .line 62
    invoke-static {v2, p0}, Lhl6;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
.end method

.method public final y(Ljava/util/ArrayList;Lbx6;)Lbx6;
    .locals 5

    .line 1
    iget-object p0, p0, Luy6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lty6;

    .line 16
    .line 17
    iget v3, v2, Lty6;->a:I

    .line 18
    .line 19
    if-eq v3, v1, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :pswitch_0
    iget-object v3, v2, Lty6;->h:Ltf9;

    .line 29
    .line 30
    iput-object v3, v2, Lty6;->i:Ltf9;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :pswitch_1
    iget-object p2, v2, Lty6;->b:Lbx6;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_2
    const/4 p2, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :pswitch_3
    iget-object v2, v2, Lty6;->b:Lbx6;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :pswitch_4
    iget-object v2, v2, Lty6;->b:Lbx6;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-object p2

    .line 53
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

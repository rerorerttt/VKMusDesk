.class public final Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;
.super Lla8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla8<",
        "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;",
        "Lla8;",
        "Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;",
        "Lhkb;",
        "moshi",
        "<init>",
        "(Lhkb;)V",
        "remote"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lici;

.field public final b:Lla8;

.field public final c:Lla8;

.field public final d:Lla8;

.field public final e:Lla8;

.field public final f:Lla8;

.field public final g:Lla8;


# direct methods
.method public constructor <init>(Lhkb;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v5, "author"

    .line 8
    .line 9
    const-string v6, "replies"

    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    const-string v1, "created_at"

    .line 14
    .line 15
    const-string v2, "body_text"

    .line 16
    .line 17
    const-string v3, "tiptap_body"

    .line 18
    .line 19
    const-string v4, "replies_count"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lici;->m([Ljava/lang/String;)Lici;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->a:Lici;

    .line 30
    .line 31
    const-string v0, "id"

    .line 32
    .line 33
    const-class v1, Ljava/lang/Long;

    .line 34
    .line 35
    sget-object v2, Lns5;->a:Lns5;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->b:Lla8;

    .line 42
    .line 43
    const-class v0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "createdAt"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->c:Lla8;

    .line 52
    .line 53
    const-class v0, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 54
    .line 55
    const-string v1, "tiptapBody"

    .line 56
    .line 57
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->d:Lla8;

    .line 62
    .line 63
    const-class v0, Ljava/lang/Integer;

    .line 64
    .line 65
    const-string v1, "repliesCount"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->e:Lla8;

    .line 72
    .line 73
    const-class v0, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 74
    .line 75
    const-string v1, "author"

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->f:Lla8;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 85
    .line 86
    const-class v1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    aput-object v1, v0, v3

    .line 90
    .line 91
    const-class v1, Ljava/util/List;

    .line 92
    .line 93
    invoke-static {v1, v0}, Li5e;->H(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ldnh;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-string v1, "replies"

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2, v1}, Lhkb;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lla8;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->g:Lla8;

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final a(Lcd8;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcd8;->l()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move-object v2, v0

    .line 9
    move-object v3, v2

    .line 10
    move-object v4, v3

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    :goto_0
    invoke-virtual {p1}, Lcd8;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->a:Lici;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcd8;->p0(Lici;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->c:Lla8;

    .line 28
    .line 29
    packed-switch v0, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->g:Lla8;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v8, v0

    .line 40
    check-cast v8, Ljava/util/List;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->f:Lla8;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v7, v0

    .line 50
    check-cast v7, Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_2
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->e:Lla8;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Ljava/lang/Integer;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->d:Lla8;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v4, v0

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-virtual {v1, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->b:Lla8;

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Lla8;->a(Lcd8;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Ljava/lang/Long;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_7
    invoke-virtual {p1}, Lcd8;->r0()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lcd8;->s0()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p1}, Lcd8;->q()V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 110
    .line 111
    invoke-direct/range {v1 .. v8}, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/Integer;Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final d(Lqd8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lqd8;->m()Lqd8;

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->b:Lla8;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->a:Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "created_at"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 26
    .line 27
    .line 28
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->c:Lla8;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "body_text"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, p1, v0}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "tiptap_body"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->d:Lla8;

    .line 51
    .line 52
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "replies_count"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->e:Lla8;

    .line 63
    .line 64
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->e:Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "author"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->f:Lla8;

    .line 75
    .line 76
    iget-object v1, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->f:Lcom/qobuz/android/data/remote/club/dto/ClubAuthorDto;

    .line 77
    .line 78
    invoke-virtual {v0, p1, v1}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "replies"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lqd8;->y(Ljava/lang/String;)Lqd8;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDtoJsonAdapter;->g:Lla8;

    .line 87
    .line 88
    iget-object p2, p2, Lcom/qobuz/android/data/remote/club/dto/ClubCommentDto;->g:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2}, Lla8;->d(Lqd8;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lqd8;->r()Lqd8;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_0
    const-string p0, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 98
    .line 99
    invoke-static {p0}, Llae;->w(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x24

    .line 2
    .line 3
    const-string v0, "GeneratedJsonAdapter(ClubCommentDto)"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lqt8;->y(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

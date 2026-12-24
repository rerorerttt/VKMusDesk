.class public final Lwm5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final a:Lzm5;

.field public final b:Liz8;

.field public final c:Lan5;

.field public final d:Lcn5;

.field public final e:Lsie;


# direct methods
.method public constructor <init>(Lzm5;Liz8;Lan5;Lcn5;Lsie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwm5;->a:Lzm5;

    .line 5
    .line 6
    iput-object p2, p0, Lwm5;->b:Liz8;

    .line 7
    .line 8
    iput-object p3, p0, Lwm5;->c:Lan5;

    .line 9
    .line 10
    iput-object p4, p0, Lwm5;->d:Lcn5;

    .line 11
    .line 12
    iput-object p5, p0, Lwm5;->e:Lsie;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lum5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lum5;

    .line 7
    .line 8
    iget v1, v0, Lum5;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lum5;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lum5;-><init>(Lwm5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lum5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lum5;->m:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lj02;

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-direct {p2, p0, p1, v2, v1}, Lj02;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lum5;->m:I

    .line 56
    .line 57
    iget-object p1, p0, Lwm5;->e:Lsie;

    .line 58
    .line 59
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p1, Ll34;->a:Ll34;

    .line 64
    .line 65
    if-ne p2, p1, :cond_3

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 69
    .line 70
    instance-of p1, p2, Lb80;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    check-cast p2, Lb80;

    .line 75
    .line 76
    iget-object p1, p2, Lb80;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;

    .line 79
    .line 80
    iget-object p0, p0, Lwm5;->b:Liz8;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicListDto;->a()Lcom/qobuz/android/data/remote/dto/base/GenericListDto;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p1}, Laz7;->G(Lzl5;Lcom/qobuz/android/data/remote/dto/base/GenericListDto;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-nez p0, :cond_4

    .line 91
    .line 92
    sget-object p0, Lgs5;->a:Lgs5;

    .line 93
    .line 94
    :cond_4
    iget-boolean p1, p2, Lb80;->b:Z

    .line 95
    .line 96
    new-instance p2, Lb80;

    .line 97
    .line 98
    invoke-direct {p2, p0, p1}, Lb80;-><init>(Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_5
    instance-of p0, p2, Lk70;

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    instance-of p0, p2, Ll70;

    .line 108
    .line 109
    if-eqz p0, :cond_7

    .line 110
    .line 111
    :goto_2
    return-object p2

    .line 112
    :cond_7
    invoke-static {}, Lmi2;->f()V

    .line 113
    .line 114
    .line 115
    return-object v2
.end method

.method public final b(Lbn5;Lex3;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lvm5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvm5;

    .line 7
    .line 8
    iget v1, v0, Lvm5;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvm5;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvm5;-><init>(Lwm5;Lex3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvm5;->k:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvm5;->m:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p2}, Li5e;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lwm5;->d:Lcn5;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Lcn5;->b(Lbn5;)Lcom/qobuz/android/data/remote/request/DynamicSuggestionsRequest;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lh91;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    invoke-direct {p2, p0, p1, v3, v1}, Lh91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lvm5;->m:I

    .line 61
    .line 62
    iget-object p1, p0, Lwm5;->e:Lsie;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Lsie;->a(Le17;Lex3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object p1, Ll34;->a:Ll34;

    .line 69
    .line 70
    if-ne p2, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    check-cast p2, Lp70;

    .line 74
    .line 75
    invoke-static {p2}, Lng0;->G(Lp70;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_4
    iget-object p0, p0, Lwm5;->c:Lan5;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lan5;->b(Lcom/qobuz/android/data/remote/dynamic/dto/DynamicSuggestDto;)Lcom/qobuz/android/domain/model/dynamiclist/DynamicSuggestionsDomain;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

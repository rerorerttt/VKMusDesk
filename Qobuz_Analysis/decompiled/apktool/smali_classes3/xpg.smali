.class public final Lxpg;
.super Lg5;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lxpg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;

.field public j:I

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxj;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laxj;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxpg;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(FIIIIIIILjava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxpg;->a:F

    .line 5
    .line 6
    iput p2, p0, Lxpg;->b:I

    .line 7
    .line 8
    iput p3, p0, Lxpg;->c:I

    .line 9
    .line 10
    iput p4, p0, Lxpg;->d:I

    .line 11
    .line 12
    iput p5, p0, Lxpg;->e:I

    .line 13
    .line 14
    iput p6, p0, Lxpg;->f:I

    .line 15
    .line 16
    iput p7, p0, Lxpg;->g:I

    .line 17
    .line 18
    iput p8, p0, Lxpg;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Lxpg;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lxpg;->j:I

    .line 23
    .line 24
    iput p11, p0, Lxpg;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Lxpg;->l:Ljava/lang/String;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    if-eqz p12, :cond_0

    .line 30
    .line 31
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 32
    .line 33
    iget-object p3, p0, Lxpg;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lxpg;->m:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    iput-object p1, p0, Lxpg;->m:Lorg/json/JSONObject;

    .line 42
    .line 43
    iput-object p1, p0, Lxpg;->l:Ljava/lang/String;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iput-object p1, p0, Lxpg;->m:Lorg/json/JSONObject;

    .line 47
    .line 48
    return-void
.end method

.method public static final f(Ljava/lang/String;)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v2, 0x9

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v3, 0x23

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v3, 0x3

    .line 22
    :try_start_0
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    invoke-static {v1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v5, 0x5

    .line 33
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v6, 0x7

    .line 42
    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0, v1, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 59
    .line 60
    .line 61
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return p0

    .line 63
    :catch_0
    :cond_0
    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lxpg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lxpg;

    .line 12
    .line 13
    iget-object v1, p0, Lxpg;->m:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    move v3, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    move v3, v0

    .line 20
    :goto_0
    iget-object v4, p1, Lxpg;->m:Lorg/json/JSONObject;

    .line 21
    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    move v5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    move v5, v0

    .line 27
    :goto_1
    if-eq v3, v5, :cond_4

    .line 28
    .line 29
    return v2

    .line 30
    :cond_4
    if-eqz v1, :cond_5

    .line 31
    .line 32
    if-eqz v4, :cond_5

    .line 33
    .line 34
    invoke-static {v1, v4}, Lrd8;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lxpg;->a:F

    .line 42
    .line 43
    iget v3, p1, Lxpg;->a:F

    .line 44
    .line 45
    cmpl-float v1, v1, v3

    .line 46
    .line 47
    if-nez v1, :cond_6

    .line 48
    .line 49
    iget v1, p0, Lxpg;->b:I

    .line 50
    .line 51
    iget v3, p1, Lxpg;->b:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_6

    .line 54
    .line 55
    iget v1, p0, Lxpg;->c:I

    .line 56
    .line 57
    iget v3, p1, Lxpg;->c:I

    .line 58
    .line 59
    if-ne v1, v3, :cond_6

    .line 60
    .line 61
    iget v1, p0, Lxpg;->d:I

    .line 62
    .line 63
    iget v3, p1, Lxpg;->d:I

    .line 64
    .line 65
    if-ne v1, v3, :cond_6

    .line 66
    .line 67
    iget v1, p0, Lxpg;->e:I

    .line 68
    .line 69
    iget v3, p1, Lxpg;->e:I

    .line 70
    .line 71
    if-ne v1, v3, :cond_6

    .line 72
    .line 73
    iget v1, p0, Lxpg;->f:I

    .line 74
    .line 75
    iget v3, p1, Lxpg;->f:I

    .line 76
    .line 77
    if-ne v1, v3, :cond_6

    .line 78
    .line 79
    iget v1, p0, Lxpg;->g:I

    .line 80
    .line 81
    iget v3, p1, Lxpg;->g:I

    .line 82
    .line 83
    if-ne v1, v3, :cond_6

    .line 84
    .line 85
    iget v1, p0, Lxpg;->h:I

    .line 86
    .line 87
    iget v3, p1, Lxpg;->h:I

    .line 88
    .line 89
    if-ne v1, v3, :cond_6

    .line 90
    .line 91
    iget-object v1, p0, Lxpg;->i:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p1, Lxpg;->i:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1, v3}, Lps2;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget v1, p0, Lxpg;->j:I

    .line 102
    .line 103
    iget v3, p1, Lxpg;->j:I

    .line 104
    .line 105
    if-ne v1, v3, :cond_6

    .line 106
    .line 107
    iget p0, p0, Lxpg;->k:I

    .line 108
    .line 109
    iget p1, p1, Lxpg;->k:I

    .line 110
    .line 111
    if-ne p0, p1, :cond_6

    .line 112
    .line 113
    return v0

    .line 114
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget v0, p0, Lxpg;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lxpg;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lxpg;->c:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget v3, p0, Lxpg;->d:I

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget v4, p0, Lxpg;->e:I

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, p0, Lxpg;->f:I

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget v6, p0, Lxpg;->g:I

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, p0, Lxpg;->h:I

    .line 44
    .line 45
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    iget-object v8, p0, Lxpg;->i:Ljava/lang/String;

    .line 50
    .line 51
    iget v9, p0, Lxpg;->j:I

    .line 52
    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget v10, p0, Lxpg;->k:I

    .line 58
    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-object p0, p0, Lxpg;->m:Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/16 v11, 0xc

    .line 70
    .line 71
    new-array v11, v11, [Ljava/lang/Object;

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    aput-object v0, v11, v12

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    aput-object v1, v11, v0

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v2, v11, v0

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v3, v11, v0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v4, v11, v0

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    aput-object v5, v11, v0

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object v6, v11, v0

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object v7, v11, v0

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    aput-object v8, v11, v0

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aput-object v9, v11, v0

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    aput-object v10, v11, v0

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    aput-object p0, v11, v0

    .line 112
    .line 113
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    iget-object p2, p0, Lxpg;->m:Lorg/json/JSONObject;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    iput-object p2, p0, Lxpg;->l:Ljava/lang/String;

    .line 12
    .line 13
    const/16 p2, 0x4f45

    .line 14
    .line 15
    invoke-static {p1, p2}, Lpge;->x(Landroid/os/Parcel;I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lxpg;->a:F

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lxpg;->b:I

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lxpg;->c:I

    .line 39
    .line 40
    invoke-static {p1, v2, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lxpg;->d:I

    .line 47
    .line 48
    const/4 v1, 0x5

    .line 49
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, Lxpg;->e:I

    .line 56
    .line 57
    const/4 v1, 0x6

    .line 58
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lxpg;->f:I

    .line 65
    .line 66
    const/4 v1, 0x7

    .line 67
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lxpg;->g:I

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lxpg;->h:I

    .line 84
    .line 85
    const/16 v1, 0x9

    .line 86
    .line 87
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0xa

    .line 94
    .line 95
    iget-object v1, p0, Lxpg;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v0, v1}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lxpg;->j:I

    .line 101
    .line 102
    const/16 v1, 0xb

    .line 103
    .line 104
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    .line 109
    .line 110
    iget v0, p0, Lxpg;->k:I

    .line 111
    .line 112
    const/16 v1, 0xc

    .line 113
    .line 114
    invoke-static {p1, v1, v2}, Lpge;->w(Landroid/os/Parcel;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    iget-object p0, p0, Lxpg;->l:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p1, v0, p0}, Lpge;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lpge;->y(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

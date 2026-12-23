.class public final Lcom/qobuz/android/domain/model/club/ClubPost;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/qobuz/android/domain/model/club/ClubPost;",
        "Landroid/os/Parcelable;",
        "Companion",
        "u43",
        "t43",
        "domain"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lndf;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qobuz/android/domain/model/club/ClubPost;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lu43;

.field public static final w:[Lns8;

.field public static final x:Lcom/qobuz/android/domain/model/club/ClubPost;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/qobuz/android/domain/model/club/TiptapBody;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Boolean;

.field public final q:Ljava/lang/Boolean;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/Long;

.field public final t:Z

.field public final u:Ljava/util/List;

.field public final v:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 1
    new-instance v0, Lu43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qobuz/android/domain/model/club/ClubPost;->Companion:Lu43;

    .line 7
    .line 8
    new-instance v0, Luc;

    .line 9
    .line 10
    const/16 v1, 0x17

    .line 11
    .line 12
    invoke-direct {v0, v1}, Luc;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/qobuz/android/domain/model/club/ClubPost;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 16
    .line 17
    new-instance v0, Lpe2;

    .line 18
    .line 19
    const/16 v1, 0x11

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpe2;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lay8;->a:Lay8;

    .line 25
    .line 26
    invoke-static {v2, v0}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v3, Lpe2;

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    invoke-direct {v3, v4}, Lpe2;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lmoi;->e0(Lay8;Lc17;)Lns8;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x16

    .line 42
    .line 43
    new-array v3, v3, [Lns8;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v6, v3, v5

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    aput-object v6, v3, v5

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    aput-object v6, v3, v5

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    aput-object v6, v3, v5

    .line 57
    .line 58
    const/4 v5, 0x4

    .line 59
    aput-object v6, v3, v5

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    aput-object v6, v3, v5

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    aput-object v6, v3, v5

    .line 66
    .line 67
    const/4 v5, 0x7

    .line 68
    aput-object v6, v3, v5

    .line 69
    .line 70
    const/16 v5, 0x8

    .line 71
    .line 72
    aput-object v6, v3, v5

    .line 73
    .line 74
    const/16 v5, 0x9

    .line 75
    .line 76
    aput-object v6, v3, v5

    .line 77
    .line 78
    const/16 v5, 0xa

    .line 79
    .line 80
    aput-object v6, v3, v5

    .line 81
    .line 82
    const/16 v5, 0xb

    .line 83
    .line 84
    aput-object v6, v3, v5

    .line 85
    .line 86
    const/16 v5, 0xc

    .line 87
    .line 88
    aput-object v6, v3, v5

    .line 89
    .line 90
    const/16 v5, 0xd

    .line 91
    .line 92
    aput-object v6, v3, v5

    .line 93
    .line 94
    const/16 v5, 0xe

    .line 95
    .line 96
    aput-object v6, v3, v5

    .line 97
    .line 98
    const/16 v5, 0xf

    .line 99
    .line 100
    aput-object v6, v3, v5

    .line 101
    .line 102
    const/16 v5, 0x10

    .line 103
    .line 104
    aput-object v6, v3, v5

    .line 105
    .line 106
    aput-object v6, v3, v1

    .line 107
    .line 108
    aput-object v6, v3, v4

    .line 109
    .line 110
    const/16 v1, 0x13

    .line 111
    .line 112
    aput-object v6, v3, v1

    .line 113
    .line 114
    const/16 v1, 0x14

    .line 115
    .line 116
    aput-object v0, v3, v1

    .line 117
    .line 118
    const/16 v0, 0x15

    .line 119
    .line 120
    aput-object v2, v3, v0

    .line 121
    .line 122
    sput-object v3, Lcom/qobuz/android/domain/model/club/ClubPost;->w:[Lns8;

    .line 123
    .line 124
    new-instance v4, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 125
    .line 126
    sget-object v0, Lcom/qobuz/android/domain/model/club/ClubAuthor;->Companion:La03;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    sget-object v26, Lgs5;->a:Lgs5;

    .line 134
    .line 135
    const-wide/16 v5, 0x0

    .line 136
    .line 137
    const-string v7, ""

    .line 138
    .line 139
    const-string v8, ""

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const-string v10, ""

    .line 143
    .line 144
    sget-object v11, Lcom/qobuz/android/domain/model/club/ClubAuthor;->e:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 145
    .line 146
    const-string v12, ""

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const-string v14, ""

    .line 150
    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const/16 v23, 0x0

    .line 167
    .line 168
    const/16 v24, 0x0

    .line 169
    .line 170
    move-object/from16 v27, v26

    .line 171
    .line 172
    invoke-direct/range {v4 .. v27}, Lcom/qobuz/android/domain/model/club/ClubPost;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V

    .line 173
    .line 174
    .line 175
    sput-object v4, Lcom/qobuz/android/domain/model/club/ClubPost;->x:Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 176
    .line 177
    return-void
.end method

.method public synthetic constructor <init>(IJLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V
    .locals 2

    const v0, 0xfffff

    and-int v1, p1, v0

    if-ne v0, v1, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    iput-object p6, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    iput-object p7, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    iput-object p9, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    iput-object p10, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    iput-object p11, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    iput-object p12, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    move-object/from16 p2, p14

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    move-object/from16 p2, p17

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    move-object/from16 p2, p18

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    move-object/from16 p2, p19

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    move-object/from16 p2, p20

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    move-object/from16 p2, p21

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    move/from16 p2, p22

    iput-boolean p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    const/high16 p2, 0x100000

    and-int/2addr p2, p1

    sget-object p3, Lgs5;->a:Lgs5;

    if-nez p2, :cond_0

    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 p2, p23

    iput-object p2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    :goto_0
    const/high16 p2, 0x200000

    and-int/2addr p1, p2

    if-nez p1, :cond_1

    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    return-void

    :cond_1
    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    return-void

    :cond_2
    sget-object p0, Lt43;->a:Lt43;

    invoke-virtual {p0}, Lt43;->getDescriptor()Lhdf;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lk0d;->Q(IILhdf;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 4
    iput-object p3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 7
    iput-object p6, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 9
    iput-object p8, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 11
    iput-object p10, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 14
    iput-object p13, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 15
    iput-object p14, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 16
    iput-object p15, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    move/from16 p1, p21

    .line 22
    iput-boolean p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    move-object/from16 p1, p22

    .line 23
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    move-object/from16 p1, p23

    .line 24
    iput-object p1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    return-void
.end method

.method public static a(Lcom/qobuz/android/domain/model/club/ClubPost;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;I)Lcom/qobuz/android/domain/model/club/ClubPost;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 6
    .line 7
    move-wide v4, v2

    .line 8
    iget-object v3, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 9
    .line 10
    and-int/lit8 v2, v1, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v2, p1

    .line 18
    .line 19
    :goto_0
    and-int/lit8 v6, v1, 0x8

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-object v6, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object/from16 v6, p2

    .line 27
    .line 28
    :goto_1
    iget-object v7, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 29
    .line 30
    move-wide v8, v4

    .line 31
    move-object v5, v6

    .line 32
    move-object v6, v7

    .line 33
    iget-object v7, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 34
    .line 35
    move-wide v9, v8

    .line 36
    iget-object v8, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 37
    .line 38
    move-wide v10, v9

    .line 39
    iget-object v9, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 40
    .line 41
    move-wide v11, v10

    .line 42
    iget-object v10, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 43
    .line 44
    move-wide v12, v11

    .line 45
    iget-object v11, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 46
    .line 47
    and-int/lit16 v4, v1, 0x400

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-boolean v4, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move/from16 v4, p3

    .line 55
    .line 56
    :goto_2
    and-int/lit16 v14, v1, 0x800

    .line 57
    .line 58
    if-eqz v14, :cond_3

    .line 59
    .line 60
    iget-object v14, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object/from16 v14, p4

    .line 64
    .line 65
    :goto_3
    iget-object v15, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 p1, v2

    .line 68
    .line 69
    and-int/lit16 v2, v1, 0x2000

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    iget-object v2, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move-object/from16 v2, p5

    .line 77
    .line 78
    :goto_4
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 83
    .line 84
    move-object/from16 v17, v1

    .line 85
    .line 86
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 87
    .line 88
    const/high16 v18, 0x20000

    .line 89
    .line 90
    and-int v18, p9, v18

    .line 91
    .line 92
    if-eqz v18, :cond_5

    .line 93
    .line 94
    move-object/from16 v18, v1

    .line 95
    .line 96
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 97
    .line 98
    move-object/from16 v19, v1

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move-object/from16 v18, v1

    .line 102
    .line 103
    move-object/from16 v19, p6

    .line 104
    .line 105
    :goto_5
    const/high16 v1, 0x40000

    .line 106
    .line 107
    and-int v1, p9, v1

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 112
    .line 113
    move-object/from16 v20, v1

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_6
    move-object/from16 v20, p7

    .line 117
    .line 118
    :goto_6
    iget-boolean v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 119
    .line 120
    const/high16 v21, 0x100000

    .line 121
    .line 122
    and-int v21, p9, v21

    .line 123
    .line 124
    if-eqz v21, :cond_7

    .line 125
    .line 126
    move/from16 v21, v1

    .line 127
    .line 128
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 129
    .line 130
    move-object/from16 v22, v1

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_7
    move/from16 v21, v1

    .line 134
    .line 135
    move-object/from16 v22, p8

    .line 136
    .line 137
    :goto_7
    iget-object v1, v0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    new-instance v0, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 167
    .line 168
    move-object/from16 v23, v1

    .line 169
    .line 170
    move/from16 v24, v4

    .line 171
    .line 172
    move-object/from16 v4, p1

    .line 173
    .line 174
    move-object/from16 v25, v15

    .line 175
    .line 176
    move-object v15, v2

    .line 177
    move-wide v1, v12

    .line 178
    move-object v13, v14

    .line 179
    move-object/from16 v14, v25

    .line 180
    .line 181
    move/from16 v12, v24

    .line 182
    .line 183
    invoke-direct/range {v0 .. v23}, Lcom/qobuz/android/domain/model/club/ClubPost;-><init>(JLjava/lang/String;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/TiptapBody;Ljava/lang/String;Lcom/qobuz/android/domain/model/club/ClubAuthor;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;ZLjava/util/List;Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qobuz/android/domain/model/club/ClubPost;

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
    check-cast p1, Lcom/qobuz/android/domain/model/club/ClubPost;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 122
    .line 123
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 124
    .line 125
    if-eq v1, v3, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 129
    .line 130
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 131
    .line 132
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    return v2

    .line 139
    :cond_d
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_e

    .line 148
    .line 149
    return v2

    .line 150
    :cond_e
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 151
    .line 152
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_f

    .line 159
    .line 160
    return v2

    .line 161
    :cond_f
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_10

    .line 170
    .line 171
    return v2

    .line 172
    :cond_10
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_11

    .line 181
    .line 182
    return v2

    .line 183
    :cond_11
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 184
    .line 185
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-nez v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 195
    .line 196
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 197
    .line 198
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_13

    .line 203
    .line 204
    return v2

    .line 205
    :cond_13
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 206
    .line 207
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-nez v1, :cond_14

    .line 214
    .line 215
    return v2

    .line 216
    :cond_14
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 217
    .line 218
    iget-boolean v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 219
    .line 220
    if-eq v1, v3, :cond_15

    .line 221
    .line 222
    return v2

    .line 223
    :cond_15
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 224
    .line 225
    iget-object v3, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 226
    .line 227
    invoke-static {v1, v3}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_16

    .line 232
    .line 233
    return v2

    .line 234
    :cond_16
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 235
    .line 236
    iget-object p1, p1, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 237
    .line 238
    invoke-static {p0, p1}, Lp58;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_17

    .line 243
    .line 244
    return v2

    .line 245
    :cond_17
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 4
    .line 5
    ushr-long v3, v1, v0

    .line 6
    .line 7
    xor-long/2addr v1, v3

    .line 8
    long-to-int v0, v1

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v3, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/TiptapBody;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    :goto_0
    add-int/2addr v0, v3

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v0

    .line 50
    mul-int/2addr v3, v1

    .line 51
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v3, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    move v3, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_1
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v1

    .line 69
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, v0, v1}, Lma;->g(Ljava/lang/String;II)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    move v3, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_2
    add-int/2addr v0, v3

    .line 86
    mul-int/2addr v0, v1

    .line 87
    iget-boolean v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 88
    .line 89
    const/16 v4, 0x4d5

    .line 90
    .line 91
    const/16 v5, 0x4cf

    .line 92
    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    move v3, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v3, v4

    .line 98
    :goto_3
    add-int/2addr v0, v3

    .line 99
    mul-int/2addr v0, v1

    .line 100
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 101
    .line 102
    if-nez v3, :cond_4

    .line 103
    .line 104
    move v3, v2

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_4
    add-int/2addr v0, v3

    .line 111
    mul-int/2addr v0, v1

    .line 112
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_5

    .line 115
    .line 116
    move v3, v2

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    :goto_5
    add-int/2addr v0, v3

    .line 123
    mul-int/2addr v0, v1

    .line 124
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 125
    .line 126
    if-nez v3, :cond_6

    .line 127
    .line 128
    move v3, v2

    .line 129
    goto :goto_6

    .line 130
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :goto_6
    add-int/2addr v0, v3

    .line 135
    mul-int/2addr v0, v1

    .line 136
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v3, :cond_7

    .line 139
    .line 140
    move v3, v2

    .line 141
    goto :goto_7

    .line 142
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    :goto_7
    add-int/2addr v0, v3

    .line 147
    mul-int/2addr v0, v1

    .line 148
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 149
    .line 150
    if-nez v3, :cond_8

    .line 151
    .line 152
    move v3, v2

    .line 153
    goto :goto_8

    .line 154
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    :goto_8
    add-int/2addr v0, v3

    .line 159
    mul-int/2addr v0, v1

    .line 160
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 161
    .line 162
    if-nez v3, :cond_9

    .line 163
    .line 164
    move v3, v2

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_9
    add-int/2addr v0, v3

    .line 171
    mul-int/2addr v0, v1

    .line 172
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 173
    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    move v3, v2

    .line 177
    goto :goto_a

    .line 178
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    :goto_a
    add-int/2addr v0, v3

    .line 183
    mul-int/2addr v0, v1

    .line 184
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 185
    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    :goto_b
    add-int/2addr v0, v2

    .line 194
    mul-int/2addr v0, v1

    .line 195
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 196
    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    move v4, v5

    .line 200
    :cond_c
    add-int/2addr v0, v4

    .line 201
    mul-int/2addr v0, v1

    .line 202
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Lma;->f(IILjava/util/List;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    add-int/2addr p0, v0

    .line 215
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "ClubPost(id="

    .line 2
    .line 3
    const-string v1, ", createdAt="

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, v4}, Lgpd;->h(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", displayTitle="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", tiptapBody="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", plainText="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", author="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", space="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", spaceId="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", url="

    .line 74
    .line 75
    const-string v2, ", coverImage="

    .line 76
    .line 77
    iget-object v3, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v1, v3, v2, v4}, Lco1;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v1, ", isLiked="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", likesCount="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", bodyHtml="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ", commentCount="

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v1, ", name="

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", isCommentsEnabled="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v1, ", isLikingEnabled="

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, ", bookmarkId="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ", postFollowerId="

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", canDelete="

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", firstLikedBy="

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v1, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", topics="

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p0, ")"

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->a:J

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->d:Lcom/qobuz/android/domain/model/club/TiptapBody;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/club/TiptapBody;->writeToParcel(Landroid/os/Parcel;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->f:Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 41
    .line 42
    invoke-virtual {v2, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->writeToParcel(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->h:Ljava/lang/Long;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->i:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->j:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->k:Z

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->l:Ljava/lang/Integer;

    .line 77
    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->m:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->n:Ljava/lang/Integer;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-static {p1, v0, v2}, Lgpd;->j(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->o:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->p:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    :goto_4
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->q:Ljava/lang/Boolean;

    .line 120
    .line 121
    if-nez v2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-static {p1, v0, v2}, Lqt8;->C(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 128
    .line 129
    .line 130
    :goto_5
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->r:Ljava/lang/Long;

    .line 131
    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 139
    .line 140
    .line 141
    :goto_6
    iget-object v2, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->s:Ljava/lang/Long;

    .line 142
    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_7
    invoke-static {p1, v0, v2}, Lhk;->y(Landroid/os/Parcel;ILjava/lang/Long;)V

    .line 150
    .line 151
    .line 152
    :goto_7
    iget-boolean v0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->t:Z

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->u:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/qobuz/android/domain/model/club/ClubAuthor;

    .line 181
    .line 182
    invoke-virtual {v1, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubAuthor;->writeToParcel(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_8
    iget-object p0, p0, Lcom/qobuz/android/domain/model/club/ClubPost;->v:Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/qobuz/android/domain/model/club/ClubTopic;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2}, Lcom/qobuz/android/domain/model/club/ClubTopic;->writeToParcel(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    return-void
.end method

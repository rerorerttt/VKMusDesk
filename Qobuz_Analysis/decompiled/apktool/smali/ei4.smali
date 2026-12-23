.class public final Lei4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbna;
.implements Lwcf;


# static fields
.field public static final C:Ljava/util/regex/Pattern;

.field public static final D:Ljava/util/regex/Pattern;


# instance fields
.field public final A:J

.field public B:Z

.field public final a:I

.field public final b:Lsi3;

.field public final c:Lp6h;

.field public final d:Lcl5;

.field public final e:Lp9i;

.field public final f:Lqy6;

.field public final g:J

.field public final h:Ldm9;

.field public final i:Lwmi;

.field public final j:Ltyg;

.field public final k:[Ldi4;

.field public final l:Llr9;

.field public final m:Lfsc;

.field public final n:Ljava/util/IdentityHashMap;

.field public final o:Lsi3;

.field public final p:Lzk5;

.field public q:Lana;

.field public r:[Lqw2;

.field public s:[Lc26;

.field public t:Lbn3;

.field public u:Lwh4;

.field public v:I

.field public w:Ljava/util/List;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "CC([1-4])=(.+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lei4;->C:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "([1-4])=lang:(\\w+)(,.+)?"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lei4;->D:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILwh4;Lqy6;ILsi3;Lp6h;Lcl5;Lzk5;Lp9i;Lsi3;JLdm9;Lwmi;Llr9;Lo0;Lgtc;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v5, p14

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v6, p1

    .line 2
    iput v6, v0, Lei4;->a:I

    .line 3
    iput-object v1, v0, Lei4;->u:Lwh4;

    move-object/from16 v6, p3

    .line 4
    iput-object v6, v0, Lei4;->f:Lqy6;

    .line 5
    iput v2, v0, Lei4;->v:I

    .line 6
    iput-object v3, v0, Lei4;->b:Lsi3;

    move-object/from16 v6, p6

    .line 7
    iput-object v6, v0, Lei4;->c:Lp6h;

    .line 8
    iput-object v4, v0, Lei4;->d:Lcl5;

    move-object/from16 v6, p8

    .line 9
    iput-object v6, v0, Lei4;->p:Lzk5;

    move-object/from16 v6, p9

    .line 10
    iput-object v6, v0, Lei4;->e:Lp9i;

    move-object/from16 v6, p10

    .line 11
    iput-object v6, v0, Lei4;->o:Lsi3;

    move-wide/from16 v6, p11

    .line 12
    iput-wide v6, v0, Lei4;->g:J

    move-object/from16 v6, p13

    .line 13
    iput-object v6, v0, Lei4;->h:Ldm9;

    .line 14
    iput-object v5, v0, Lei4;->i:Lwmi;

    move-object/from16 v6, p15

    .line 15
    iput-object v6, v0, Lei4;->l:Llr9;

    const/4 v7, 0x1

    .line 16
    iput-boolean v7, v0, Lei4;->x:Z

    .line 17
    new-instance v8, Lfsc;

    move-object/from16 v9, p16

    invoke-direct {v8, v1, v9, v5}, Lfsc;-><init>(Lwh4;Lo0;Lwmi;)V

    iput-object v8, v0, Lei4;->m:Lfsc;

    const/4 v5, 0x0

    .line 18
    new-array v8, v5, [Lqw2;

    .line 19
    iput-object v8, v0, Lei4;->r:[Lqw2;

    .line 20
    new-array v8, v5, [Lc26;

    iput-object v8, v0, Lei4;->s:[Lc26;

    .line 21
    new-instance v8, Ljava/util/IdentityHashMap;

    invoke-direct {v8}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v8, v0, Lei4;->n:Ljava/util/IdentityHashMap;

    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    new-instance v6, Lbn3;

    sget-object v8, Lir7;->b:Ldr7;

    .line 24
    sget-object v8, Lxee;->e:Lxee;

    .line 25
    invoke-direct {v6, v8, v8}, Lbn3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iput-object v6, v0, Lei4;->t:Lbn3;

    .line 27
    invoke-virtual {v1, v2}, Lwh4;->a(I)Lplc;

    move-result-object v1

    .line 28
    iget-object v2, v1, Lplc;->d:Ljava/util/List;

    iput-object v2, v0, Lei4;->w:Ljava/util/List;

    .line 29
    iget-object v1, v1, Lplc;->c:Ljava/util/List;

    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    .line 31
    new-instance v8, Ljava/util/HashMap;

    invoke-static {v6}, Lwda;->h(I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 32
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v6}, Landroid/util/SparseArray;-><init>(I)V

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_0

    .line 34
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhe;

    iget-wide v12, v12, Lhe;->a:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {v10, v11, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_1
    const/4 v12, -0x1

    if-ge v11, v6, :cond_6

    .line 39
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhe;

    .line 40
    iget-object v14, v13, Lhe;->e:Ljava/util/List;

    iget-object v15, v13, Lhe;->f:Ljava/util/List;

    move/from16 p1, v7

    .line 41
    const-string v7, "http://dashif.org/guidelines/trickmode"

    invoke-static {v7, v14}, Lei4;->d(Ljava/lang/String;Ljava/util/List;)Lc05;

    move-result-object v14

    if-nez v14, :cond_1

    .line 42
    invoke-static {v7, v15}, Lei4;->d(Ljava/lang/String;Ljava/util/List;)Lc05;

    move-result-object v14

    :cond_1
    if-eqz v14, :cond_2

    .line 43
    iget-object v7, v14, Lc05;->b:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 44
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhe;

    invoke-static {v13, v14}, Lei4;->c(Lhe;Lhe;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_2

    :cond_2
    move v7, v11

    :goto_2
    if-ne v7, v11, :cond_4

    .line 47
    const-string v14, "urn:mpeg:dash:adaptation-set-switching:2016"

    invoke-static {v14, v15}, Lei4;->d(Ljava/lang/String;Ljava/util/List;)Lc05;

    move-result-object v14

    if-eqz v14, :cond_4

    .line 48
    iget-object v14, v14, Lc05;->b:Ljava/lang/String;

    sget v15, Lhnh;->a:I

    .line 49
    const-string v15, ","

    invoke-virtual {v14, v15, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 50
    array-length v14, v12

    move v15, v5

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v16, v12, v15

    .line 51
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_3

    move-object/from16 p2, v5

    .line 52
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhe;

    .line 53
    invoke-static {v13, v5}, Lei4;->c(Lhe;Lhe;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 54
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v7, v5

    :cond_3
    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    if-eq v7, v11, :cond_5

    .line 55
    invoke-virtual {v10, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 56
    invoke-virtual {v10, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 57
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    invoke-virtual {v10, v11, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 59
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, p1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    move/from16 p1, v7

    .line 60
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [[I

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v5, :cond_7

    .line 61
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8}, Lnp7;->S(Ljava/util/Collection;)[I

    move-result-object v8

    aput-object v8, v6, v7

    .line 62
    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    .line 63
    :cond_7
    new-array v7, v5, [Z

    .line 64
    new-array v8, v5, [[Lcw6;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    if-ge v9, v5, :cond_f

    .line 65
    aget-object v11, v6, v9

    .line 66
    array-length v13, v11

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v13, :cond_a

    aget v15, v11, v14

    .line 67
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhe;

    iget-object v15, v15, Lhe;->c:Ljava/util/List;

    move-object/from16 v16, v6

    const/4 v12, 0x0

    .line 68
    :goto_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v6

    if-ge v12, v6, :cond_9

    .line 69
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhne;

    .line 70
    iget-object v6, v6, Lhne;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    .line 71
    aput-boolean p1, v7, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v16

    const/4 v12, -0x1

    goto :goto_6

    :cond_a
    move-object/from16 v16, v6

    .line 72
    :goto_8
    aget-object v6, v16, v9

    .line 73
    array-length v11, v6

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v11, :cond_e

    aget v13, v6, v12

    .line 74
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhe;

    .line 75
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhe;

    iget-object v13, v13, Lhe;->d:Ljava/util/List;

    move-object/from16 p4, v6

    const/4 v15, 0x0

    .line 76
    :goto_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-ge v15, v6, :cond_d

    .line 77
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc05;

    move-object/from16 v17, v7

    .line 78
    const-string v7, "urn:scte:dash:cc:cea-608:2015"

    move-object/from16 p6, v8

    iget-object v8, v6, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 79
    new-instance v7, Lbw6;

    invoke-direct {v7}, Lbw6;-><init>()V

    const-string v8, "application/cea-608"

    .line 80
    invoke-static {v8}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lbw6;->o:Ljava/lang/String;

    .line 81
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lhe;->a:J

    const-string v13, ":cea608"

    .line 82
    invoke-static {v11, v12, v13, v8}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 83
    iput-object v8, v7, Lbw6;->a:Ljava/lang/String;

    .line 84
    new-instance v8, Lcw6;

    invoke-direct {v8, v7}, Lcw6;-><init>(Lbw6;)V

    .line 85
    sget-object v7, Lei4;->C:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lei4;->q(Lc05;Ljava/util/regex/Pattern;Lcw6;)[Lcw6;

    move-result-object v6

    goto :goto_b

    .line 86
    :cond_b
    const-string v7, "urn:scte:dash:cc:cea-708:2015"

    iget-object v8, v6, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 87
    new-instance v7, Lbw6;

    invoke-direct {v7}, Lbw6;-><init>()V

    const-string v8, "application/cea-708"

    .line 88
    invoke-static {v8}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lbw6;->o:Ljava/lang/String;

    .line 89
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v11, v14, Lhe;->a:J

    const-string v13, ":cea708"

    .line 90
    invoke-static {v11, v12, v13, v8}, Ltc2;->p(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    .line 91
    iput-object v8, v7, Lbw6;->a:Ljava/lang/String;

    .line 92
    new-instance v8, Lcw6;

    invoke-direct {v8, v7}, Lcw6;-><init>(Lbw6;)V

    .line 93
    sget-object v7, Lei4;->D:Ljava/util/regex/Pattern;

    invoke-static {v6, v7, v8}, Lei4;->q(Lc05;Ljava/util/regex/Pattern;Lcw6;)[Lcw6;

    move-result-object v6

    goto :goto_b

    :cond_c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, p6

    move-object/from16 v7, v17

    goto :goto_a

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p4

    goto/16 :goto_9

    :cond_e
    move-object/from16 v17, v7

    move-object/from16 p6, v8

    const/4 v6, 0x0

    .line 94
    new-array v7, v6, [Lcw6;

    move-object v6, v7

    .line 95
    :goto_b
    aput-object v6, p6, v9

    .line 96
    array-length v6, v6

    add-int/2addr v10, v6

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v8, p6

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v12, -0x1

    goto/16 :goto_5

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 p6, v8

    add-int/2addr v10, v5

    .line 97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v10

    .line 98
    new-array v7, v6, [Lsyg;

    .line 99
    new-array v6, v6, [Ldi4;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 100
    :goto_c
    const-string v10, "application/x-emsg"

    if-ge v9, v5, :cond_18

    .line 101
    aget-object v11, v16, v9

    .line 102
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 103
    array-length v13, v11

    const/4 v14, 0x0

    :goto_d
    if-ge v14, v13, :cond_10

    aget v15, v11, v14

    .line 104
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lhe;

    iget-object v15, v15, Lhe;->c:Ljava/util/List;

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    .line 105
    :cond_10
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    new-array v14, v13, [Lcw6;

    const/4 v15, 0x0

    :goto_e
    if-ge v15, v13, :cond_11

    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p4, v5

    move-object/from16 v5, v18

    check-cast v5, Lhne;

    iget-object v5, v5, Lhne;->a:Lcw6;

    move/from16 p12, v8

    .line 107
    invoke-virtual {v5}, Lcw6;->a()Lbw6;

    move-result-object v8

    .line 108
    invoke-interface {v4, v5}, Lcl5;->r(Lcw6;)I

    move-result v5

    .line 109
    iput v5, v8, Lbw6;->S:I

    .line 110
    new-instance v5, Lcw6;

    invoke-direct {v5, v8}, Lcw6;-><init>(Lbw6;)V

    .line 111
    aput-object v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, p4

    move/from16 v8, p12

    goto :goto_e

    :cond_11
    move/from16 p4, v5

    move/from16 p12, v8

    const/4 v5, 0x0

    .line 112
    aget v8, v11, v5

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhe;

    .line 113
    iget-wide v12, v5, Lhe;->a:J

    const-wide/16 v18, -0x1

    cmp-long v8, v12, v18

    if-eqz v8, :cond_12

    .line 114
    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    .line 115
    :cond_12
    const-string v8, "unset:"

    .line 116
    invoke-static {v9, v8}, Ltc2;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_f
    add-int/lit8 v12, p12, 0x1

    .line 117
    aget-boolean v13, v17, v9

    if-eqz v13, :cond_13

    add-int/lit8 v13, p12, 0x2

    goto :goto_10

    :cond_13
    move v13, v12

    const/4 v12, -0x1

    .line 118
    :goto_10
    aget-object v15, p6, v9

    array-length v15, v15

    if-eqz v15, :cond_14

    move v15, v13

    goto :goto_11

    :cond_14
    const/4 v15, -0x1

    .line 119
    :goto_11
    invoke-static {v3, v14}, Lei4;->n(Lsi3;[Lcw6;)V

    move-object/from16 v18, v1

    .line 120
    new-instance v1, Lsyg;

    invoke-direct {v1, v8, v14}, Lsyg;-><init>(Ljava/lang/String;[Lcw6;)V

    aput-object v1, v7, p12

    .line 121
    iget v1, v5, Lhe;->b:I

    aget-object v5, p6, v9

    array-length v5, v5

    .line 122
    new-instance v14, Ldi4;

    const/16 v19, -0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 p9, v1

    move/from16 p15, v5

    move-object/from16 p11, v11

    move/from16 p13, v12

    move-object/from16 p8, v14

    move/from16 p14, v15

    move/from16 p16, v19

    move-object/from16 p17, v20

    move/from16 p10, v21

    invoke-direct/range {p8 .. p17}, Ldi4;-><init>(II[IIIIIILcw6;)V

    move-object/from16 v11, p8

    move-object/from16 v5, p11

    move/from16 v1, p12

    .line 123
    aput-object v11, v6, v1

    const/4 v11, -0x1

    if-eq v12, v11, :cond_15

    .line 124
    const-string v11, ":emsg"

    .line 125
    invoke-static {v8, v11}, Lco1;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 126
    new-instance v14, Lbw6;

    invoke-direct {v14}, Lbw6;-><init>()V

    .line 127
    iput-object v11, v14, Lbw6;->a:Ljava/lang/String;

    .line 128
    invoke-static {v10}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lbw6;->o:Ljava/lang/String;

    .line 129
    iput-object v8, v14, Lbw6;->m:Ljava/lang/String;

    .line 130
    new-instance v10, Lcw6;

    invoke-direct {v10, v14}, Lcw6;-><init>(Lbw6;)V

    .line 131
    new-instance v14, Lsyg;

    move/from16 p12, v1

    move/from16 v1, p1

    new-array v4, v1, [Lcw6;

    const/4 v1, 0x0

    aput-object v10, v4, v1

    invoke-direct {v14, v11, v4}, Lsyg;-><init>(Ljava/lang/String;[Lcw6;)V

    aput-object v14, v7, v12

    .line 132
    new-instance v1, Ldi4;

    const/4 v4, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v14, 0x1

    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    move-object/from16 p8, v1

    move/from16 p16, v4

    move-object/from16 p11, v5

    move-object/from16 p17, v10

    move/from16 p9, v11

    move/from16 p10, v14

    move/from16 p13, v19

    move/from16 p14, v20

    move/from16 p15, v21

    invoke-direct/range {p8 .. p17}, Ldi4;-><init>(II[IIIIIILcw6;)V

    move-object/from16 v4, p8

    move/from16 v1, p12

    .line 133
    aput-object v4, v6, v12

    const/4 v11, -0x1

    :cond_15
    if-eq v15, v11, :cond_17

    .line 134
    aget-object v4, p6, v9

    .line 135
    invoke-static {v3, v4}, Lei4;->n(Lsi3;[Lcw6;)V

    const/4 v10, 0x0

    .line 136
    :goto_12
    array-length v12, v4

    if-ge v10, v12, :cond_16

    .line 137
    aget-object v12, v4, v10

    .line 138
    aget-object v14, p6, v9

    .line 139
    invoke-virtual {v12}, Lcw6;->a()Lbw6;

    move-result-object v11

    .line 140
    iput-object v8, v11, Lbw6;->m:Ljava/lang/String;

    move/from16 p12, v1

    .line 141
    new-instance v1, Lcw6;

    invoke-direct {v1, v11}, Lcw6;-><init>(Lbw6;)V

    .line 142
    aput-object v1, v14, v10

    .line 143
    new-instance v1, Ldi4;

    const/4 v11, -0x1

    const/4 v14, -0x1

    const/16 v19, 0x3

    const/16 v20, 0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    move-object/from16 p8, v1

    move-object/from16 p11, v5

    move/from16 p15, v11

    move-object/from16 p17, v12

    move/from16 p16, v14

    move/from16 p9, v19

    move/from16 p10, v20

    move/from16 p13, v21

    move/from16 p14, v22

    invoke-direct/range {p8 .. p17}, Ldi4;-><init>(II[IIIIIILcw6;)V

    move-object/from16 v11, p8

    move/from16 v1, p12

    .line 144
    aput-object v11, v6, v15

    .line 145
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ":cc:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 146
    new-instance v12, Lsyg;

    aget-object v14, p6, v9

    aget-object v14, v14, v10

    const/4 v1, 0x1

    new-array v3, v1, [Lcw6;

    const/16 v19, 0x0

    aput-object v14, v3, v19

    invoke-direct {v12, v11, v3}, Lsyg;-><init>(Ljava/lang/String;[Lcw6;)V

    aput-object v12, v7, v15

    add-int/2addr v15, v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, p5

    move/from16 v1, p12

    const/4 v11, -0x1

    goto :goto_12

    .line 147
    :cond_16
    array-length v1, v4

    add-int/2addr v13, v1

    :cond_17
    move v8, v13

    add-int/lit8 v9, v9, 0x1

    move/from16 v5, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p7

    move-object/from16 v1, v18

    const/16 p1, 0x1

    goto/16 :goto_c

    :cond_18
    move/from16 p12, v8

    const/4 v1, 0x0

    .line 148
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_19

    .line 149
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf26;

    .line 150
    new-instance v4, Lbw6;

    invoke-direct {v4}, Lbw6;-><init>()V

    .line 151
    invoke-virtual {v3}, Lf26;->a()Ljava/lang/String;

    move-result-object v5

    .line 152
    iput-object v5, v4, Lbw6;->a:Ljava/lang/String;

    .line 153
    invoke-static {v10}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbw6;->o:Ljava/lang/String;

    .line 154
    new-instance v5, Lcw6;

    invoke-direct {v5, v4}, Lcw6;-><init>(Lbw6;)V

    .line 155
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lf26;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 156
    new-instance v4, Lsyg;

    const/4 v9, 0x1

    new-array v11, v9, [Lcw6;

    const/4 v12, 0x0

    aput-object v5, v11, v12

    invoke-direct {v4, v3, v11}, Lsyg;-><init>(Ljava/lang/String;[Lcw6;)V

    aput-object v4, v7, v8

    add-int/lit8 v3, v8, 0x1

    .line 157
    new-instance v4, Ldi4;

    new-array v5, v12, [I

    const/4 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x5

    const/4 v15, 0x2

    const/16 v16, -0x1

    const/16 v17, -0x1

    const/16 v18, -0x1

    move/from16 p15, v1

    move-object/from16 p7, v4

    move-object/from16 p10, v5

    move/from16 p14, v11

    move-object/from16 p16, v13

    move/from16 p8, v14

    move/from16 p9, v15

    move/from16 p11, v16

    move/from16 p12, v17

    move/from16 p13, v18

    invoke-direct/range {p7 .. p16}, Ldi4;-><init>(II[IIIIIILcw6;)V

    .line 158
    aput-object v4, v6, v8

    add-int/lit8 v1, v1, 0x1

    move v8, v3

    goto :goto_13

    .line 159
    :cond_19
    new-instance v1, Ltyg;

    invoke-direct {v1, v7}, Ltyg;-><init>([Lsyg;)V

    invoke-static {v1, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    .line 160
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ltyg;

    iput-object v2, v0, Lei4;->j:Ltyg;

    .line 161
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Ldi4;

    iput-object v1, v0, Lei4;->k:[Ldi4;

    const-wide/high16 v1, -0x8000000000000000L

    .line 162
    iput-wide v1, v0, Lei4;->A:J

    return-void
.end method

.method public static c(Lhe;Lhe;)Z
    .locals 3

    .line 1
    iget v0, p0, Lhe;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lhe;->c:Ljava/util/List;

    .line 4
    .line 5
    iget v1, p1, Lhe;->b:I

    .line 6
    .line 7
    iget-object p1, p1, Lhe;->c:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lhne;

    .line 31
    .line 32
    iget-object p0, p0, Lhne;->a:Lcw6;

    .line 33
    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lhne;

    .line 39
    .line 40
    iget-object p1, p1, Lhne;->a:Lcw6;

    .line 41
    .line 42
    iget v0, p0, Lcw6;->f:I

    .line 43
    .line 44
    and-int/lit16 v0, v0, -0x4001

    .line 45
    .line 46
    iget v1, p1, Lcw6;->f:I

    .line 47
    .line 48
    and-int/lit16 v1, v1, -0x4001

    .line 49
    .line 50
    iget-object p0, p0, Lcw6;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lcw6;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-ne v0, v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    :goto_0
    return v2

    .line 64
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Lc05;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lc05;

    .line 13
    .line 14
    iget-object v2, v1, Lc05;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static n(Lsi3;[Lcw6;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_2

    .line 4
    .line 5
    aget-object v1, p1, v0

    .line 6
    .line 7
    iget-object v2, p0, Lsi3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lli2;

    .line 10
    .line 11
    iget-boolean v3, v2, Lli2;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v3, v2, Lli2;->a:Ljh2;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Ljh2;->i(Lcw6;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lcw6;->a()Lbw6;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v1, Lcw6;->l:Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "application/x-media3-cues"

    .line 30
    .line 31
    invoke-static {v5}, Lfeb;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iput-object v5, v3, Lbw6;->o:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v2, Lli2;->a:Ljh2;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljh2;->s(Lcw6;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v3, Lbw6;->P:I

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v1, Lcw6;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    const-string v1, " "

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    const-string v1, ""

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v3, Lbw6;->k:Ljava/lang/String;

    .line 74
    .line 75
    const-wide v1, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    iput-wide v1, v3, Lbw6;->t:J

    .line 81
    .line 82
    new-instance v1, Lcw6;

    .line 83
    .line 84
    invoke-direct {v1, v3}, Lcw6;-><init>(Lbw6;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    aput-object v1, p1, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static q(Lc05;Ljava/util/regex/Pattern;Lcw6;)[Lcw6;
    .locals 9

    .line 1
    iget-object p0, p0, Lc05;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-array p0, v1, [Lcw6;

    .line 8
    .line 9
    aput-object p2, p0, v0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget v2, Lhnh;->a:I

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    const-string v3, ";"

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v2, p0

    .line 22
    new-array v2, v2, [Lcw6;

    .line 23
    .line 24
    move v3, v0

    .line 25
    :goto_0
    array-length v4, p0

    .line 26
    if-ge v3, v4, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    new-array p0, v1, [Lcw6;

    .line 41
    .line 42
    aput-object p2, p0, v0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-virtual {p2}, Lcw6;->a()Lbw6;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    new-instance v7, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v8, p2, Lcw6;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v8, ":"

    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iput-object v7, v6, Lbw6;->a:Ljava/lang/String;

    .line 80
    .line 81
    iput v5, v6, Lbw6;->O:I

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, v6, Lbw6;->d:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v4, Lcw6;

    .line 91
    .line 92
    invoke-direct {v4, v6}, Lcw6;-><init>(Lbw6;)V

    .line 93
    .line 94
    .line 95
    aput-object v4, v2, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final b(Lxcf;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lei4;->q:Lana;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lwcf;->b(Lxcf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e([Ll56;[Z[Lewe;[ZJ)J
    .locals 37

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v7, p5

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    array-length v4, v0

    .line 12
    const/4 v6, -0x1

    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v3

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v6, v5, Lei4;->j:Ltyg;

    .line 20
    .line 21
    invoke-interface {v4}, Ll56;->c()Lsyg;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v6, v4}, Ltyg;->b(Lsyg;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    aput v4, v1, v3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    aput v6, v1, v3

    .line 33
    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_2
    array-length v4, v0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    if-ge v3, v4, :cond_6

    .line 42
    .line 43
    aget-object v4, v0, v3

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    aget-boolean v4, p2, v3

    .line 48
    .line 49
    if-nez v4, :cond_5

    .line 50
    .line 51
    :cond_2
    aget-object v4, p3, v3

    .line 52
    .line 53
    instance-of v9, v4, Lqw2;

    .line 54
    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    check-cast v4, Lqw2;

    .line 58
    .line 59
    invoke-virtual {v4, v5}, Lqw2;->E(Lei4;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    instance-of v9, v4, Lpw2;

    .line 64
    .line 65
    if-eqz v9, :cond_4

    .line 66
    .line 67
    check-cast v4, Lpw2;

    .line 68
    .line 69
    invoke-virtual {v4}, Lpw2;->e()V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_3
    aput-object v16, p3, v3

    .line 73
    .line 74
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_6
    const/4 v3, 0x0

    .line 78
    :goto_4
    array-length v4, v0

    .line 79
    const/4 v9, 0x1

    .line 80
    if-ge v3, v4, :cond_c

    .line 81
    .line 82
    aget-object v4, p3, v3

    .line 83
    .line 84
    instance-of v10, v4, Ljs5;

    .line 85
    .line 86
    if-nez v10, :cond_7

    .line 87
    .line 88
    instance-of v4, v4, Lpw2;

    .line 89
    .line 90
    if-eqz v4, :cond_b

    .line 91
    .line 92
    :cond_7
    invoke-virtual {v5, v3, v1}, Lei4;->f(I[I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-ne v4, v6, :cond_8

    .line 97
    .line 98
    aget-object v4, p3, v3

    .line 99
    .line 100
    instance-of v4, v4, Ljs5;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    aget-object v10, p3, v3

    .line 104
    .line 105
    instance-of v11, v10, Lpw2;

    .line 106
    .line 107
    if-eqz v11, :cond_9

    .line 108
    .line 109
    check-cast v10, Lpw2;

    .line 110
    .line 111
    iget-object v10, v10, Lpw2;->a:Lqw2;

    .line 112
    .line 113
    aget-object v4, p3, v4

    .line 114
    .line 115
    if-ne v10, v4, :cond_9

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_9
    const/4 v9, 0x0

    .line 119
    :goto_5
    move v4, v9

    .line 120
    :goto_6
    if-nez v4, :cond_b

    .line 121
    .line 122
    aget-object v4, p3, v3

    .line 123
    .line 124
    instance-of v9, v4, Lpw2;

    .line 125
    .line 126
    if-eqz v9, :cond_a

    .line 127
    .line 128
    check-cast v4, Lpw2;

    .line 129
    .line 130
    invoke-virtual {v4}, Lpw2;->e()V

    .line 131
    .line 132
    .line 133
    :cond_a
    aput-object v16, p3, v3

    .line 134
    .line 135
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_c
    const/4 v3, 0x0

    .line 139
    :goto_7
    array-length v4, v0

    .line 140
    if-ge v3, v4, :cond_23

    .line 141
    .line 142
    aget-object v4, v0, v3

    .line 143
    .line 144
    if-nez v4, :cond_d

    .line 145
    .line 146
    move-object/from16 v2, p3

    .line 147
    .line 148
    move-object/from16 v35, v1

    .line 149
    .line 150
    move/from16 v17, v3

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    goto/16 :goto_18

    .line 154
    .line 155
    :cond_d
    aget-object v12, p3, v3

    .line 156
    .line 157
    if-nez v12, :cond_21

    .line 158
    .line 159
    aput-boolean v9, p4, v3

    .line 160
    .line 161
    aget v12, v1, v3

    .line 162
    .line 163
    iget-object v13, v5, Lei4;->k:[Ldi4;

    .line 164
    .line 165
    aget-object v12, v13, v12

    .line 166
    .line 167
    iget v13, v12, Ldi4;->c:I

    .line 168
    .line 169
    if-nez v13, :cond_20

    .line 170
    .line 171
    iget v13, v12, Ldi4;->f:I

    .line 172
    .line 173
    if-eq v13, v6, :cond_e

    .line 174
    .line 175
    move/from16 v30, v9

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    const/16 v30, 0x0

    .line 179
    .line 180
    :goto_8
    if-eqz v30, :cond_f

    .line 181
    .line 182
    iget-object v14, v5, Lei4;->j:Ltyg;

    .line 183
    .line 184
    invoke-virtual {v14, v13}, Ltyg;->a(I)Lsyg;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    move v14, v9

    .line 189
    goto :goto_9

    .line 190
    :cond_f
    move-object/from16 v13, v16

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    :goto_9
    invoke-static {}, Lir7;->x()Lcr7;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    const/16 v33, 0x0

    .line 198
    .line 199
    iget v2, v12, Ldi4;->g:I

    .line 200
    .line 201
    if-eq v2, v6, :cond_11

    .line 202
    .line 203
    move/from16 v2, v33

    .line 204
    .line 205
    :goto_a
    iget v6, v12, Ldi4;->h:I

    .line 206
    .line 207
    if-ge v2, v6, :cond_11

    .line 208
    .line 209
    iget-object v6, v5, Lei4;->k:[Ldi4;

    .line 210
    .line 211
    move/from16 p2, v9

    .line 212
    .line 213
    iget v9, v12, Ldi4;->g:I

    .line 214
    .line 215
    add-int/2addr v9, v2

    .line 216
    aget-object v6, v6, v9

    .line 217
    .line 218
    iget-object v6, v6, Ldi4;->i:Lcw6;

    .line 219
    .line 220
    if-eqz v6, :cond_10

    .line 221
    .line 222
    invoke-virtual {v15, v6}, Lxq7;->c(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 226
    .line 227
    move/from16 v9, p2

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_11
    move/from16 p2, v9

    .line 231
    .line 232
    invoke-virtual {v15}, Lcr7;->g()Lxee;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget v6, v2, Lxee;->d:I

    .line 237
    .line 238
    add-int/2addr v14, v6

    .line 239
    move v6, v3

    .line 240
    new-array v3, v14, [Lcw6;

    .line 241
    .line 242
    new-array v9, v14, [I

    .line 243
    .line 244
    if-eqz v30, :cond_12

    .line 245
    .line 246
    iget-object v13, v13, Lsyg;->d:[Lcw6;

    .line 247
    .line 248
    aget-object v13, v13, v33

    .line 249
    .line 250
    aput-object v13, v3, v33

    .line 251
    .line 252
    const/4 v13, 0x5

    .line 253
    aput v13, v9, v33

    .line 254
    .line 255
    move/from16 v13, p2

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_12
    move/from16 v13, v33

    .line 259
    .line 260
    :goto_b
    invoke-static {}, Lir7;->x()Lcr7;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    move/from16 v15, v33

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    :goto_c
    iget v10, v2, Lxee;->d:I

    .line 269
    .line 270
    if-ge v15, v10, :cond_13

    .line 271
    .line 272
    invoke-virtual {v2, v15}, Lxee;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    check-cast v10, Lcw6;

    .line 277
    .line 278
    aput-object v10, v3, v13

    .line 279
    .line 280
    const/4 v11, 0x3

    .line 281
    aput v11, v9, v13

    .line 282
    .line 283
    invoke-virtual {v14, v10}, Lxq7;->c(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v13, v13, 0x1

    .line 287
    .line 288
    add-int/lit8 v15, v15, 0x1

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_13
    invoke-virtual {v14}, Lcr7;->g()Lxee;

    .line 292
    .line 293
    .line 294
    move-result-object v31

    .line 295
    iget-object v2, v5, Lei4;->u:Lwh4;

    .line 296
    .line 297
    iget-boolean v2, v2, Lwh4;->d:Z

    .line 298
    .line 299
    if-eqz v2, :cond_14

    .line 300
    .line 301
    if-eqz v30, :cond_14

    .line 302
    .line 303
    iget-object v2, v5, Lei4;->m:Lfsc;

    .line 304
    .line 305
    new-instance v10, Lesc;

    .line 306
    .line 307
    iget-object v11, v2, Lfsc;->a:Lwmi;

    .line 308
    .line 309
    invoke-direct {v10, v2, v11}, Lesc;-><init>(Lfsc;Lwmi;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v32, v10

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_14
    move-object/from16 v32, v16

    .line 316
    .line 317
    :goto_d
    iget-object v2, v5, Lei4;->u:Lwh4;

    .line 318
    .line 319
    iget v10, v5, Lei4;->v:I

    .line 320
    .line 321
    iget-object v11, v12, Ldi4;->a:[I

    .line 322
    .line 323
    invoke-virtual {v2, v10}, Lwh4;->c(I)J

    .line 324
    .line 325
    .line 326
    move-result-wide v13

    .line 327
    invoke-virtual {v2, v10}, Lwh4;->a(I)Lplc;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-object v2, v2, Lplc;->c:Ljava/util/List;

    .line 332
    .line 333
    move/from16 v10, v33

    .line 334
    .line 335
    :goto_e
    array-length v15, v11

    .line 336
    if-ge v10, v15, :cond_17

    .line 337
    .line 338
    aget v15, v11, v10

    .line 339
    .line 340
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    check-cast v15, Lhe;

    .line 345
    .line 346
    iget-object v15, v15, Lhe;->c:Ljava/util/List;

    .line 347
    .line 348
    move-object/from16 v34, v1

    .line 349
    .line 350
    move/from16 v0, v33

    .line 351
    .line 352
    :goto_f
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-ge v0, v1, :cond_16

    .line 357
    .line 358
    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lhne;

    .line 363
    .line 364
    invoke-virtual {v1}, Lhne;->c()Lsi4;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    if-eqz v1, :cond_15

    .line 369
    .line 370
    invoke-interface {v1, v13, v14}, Lsi4;->S(J)J

    .line 371
    .line 372
    .line 373
    move-result-wide v19

    .line 374
    cmp-long v19, v19, v17

    .line 375
    .line 376
    if-eqz v19, :cond_15

    .line 377
    .line 378
    invoke-interface {v1, v7, v8, v13, v14}, Lsi4;->z(JJ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    invoke-interface {v1, v10, v11}, Lsi4;->a(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    :goto_10
    move-wide v14, v0

    .line 387
    goto :goto_11

    .line 388
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 392
    .line 393
    move-object/from16 v0, p1

    .line 394
    .line 395
    move-object/from16 v1, v34

    .line 396
    .line 397
    goto :goto_e

    .line 398
    :cond_17
    move-object/from16 v34, v1

    .line 399
    .line 400
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    goto :goto_10

    .line 406
    :goto_11
    iget-boolean v0, v5, Lei4;->x:Z

    .line 407
    .line 408
    if-eqz v0, :cond_1a

    .line 409
    .line 410
    iget-object v0, v5, Lei4;->u:Lwh4;

    .line 411
    .line 412
    iget v1, v5, Lei4;->v:I

    .line 413
    .line 414
    iget-object v2, v12, Ldi4;->a:[I

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lwh4;->a(I)Lplc;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v0, v0, Lplc;->c:Ljava/util/List;

    .line 421
    .line 422
    invoke-static {}, Lir7;->x()Lcr7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    array-length v10, v2

    .line 427
    move/from16 v11, v33

    .line 428
    .line 429
    :goto_12
    if-ge v11, v10, :cond_18

    .line 430
    .line 431
    aget v13, v2, v11

    .line 432
    .line 433
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    check-cast v13, Lhe;

    .line 438
    .line 439
    iget-object v13, v13, Lhe;->c:Ljava/util/List;

    .line 440
    .line 441
    invoke-virtual {v1, v13}, Lxq7;->e(Ljava/lang/Iterable;)V

    .line 442
    .line 443
    .line 444
    add-int/lit8 v11, v11, 0x1

    .line 445
    .line 446
    goto :goto_12

    .line 447
    :cond_18
    invoke-virtual {v1}, Lcr7;->g()Lxee;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    move/from16 v1, v33

    .line 452
    .line 453
    :goto_13
    invoke-interface {v4}, Ll56;->length()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-ge v1, v2, :cond_1a

    .line 458
    .line 459
    invoke-interface {v4, v1}, Ll56;->j(I)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    invoke-virtual {v0, v2}, Lxee;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lhne;

    .line 468
    .line 469
    iget-object v2, v2, Lhne;->a:Lcw6;

    .line 470
    .line 471
    iget-object v10, v2, Lcw6;->p:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v2, v2, Lcw6;->l:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v10, v2}, Lfeb;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_19

    .line 480
    .line 481
    move/from16 v13, p2

    .line 482
    .line 483
    goto :goto_14

    .line 484
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_1a
    move/from16 v13, v33

    .line 488
    .line 489
    :goto_14
    iget-object v0, v5, Lei4;->b:Lsi3;

    .line 490
    .line 491
    iget-object v1, v5, Lei4;->h:Ldm9;

    .line 492
    .line 493
    iget-object v2, v5, Lei4;->u:Lwh4;

    .line 494
    .line 495
    iget-object v10, v5, Lei4;->f:Lqy6;

    .line 496
    .line 497
    iget v11, v5, Lei4;->v:I

    .line 498
    .line 499
    move-object/from16 v19, v1

    .line 500
    .line 501
    iget-object v1, v12, Ldi4;->a:[I

    .line 502
    .line 503
    move-object/from16 v23, v1

    .line 504
    .line 505
    iget v1, v12, Ldi4;->b:I

    .line 506
    .line 507
    move/from16 v25, v1

    .line 508
    .line 509
    move-object/from16 v20, v2

    .line 510
    .line 511
    iget-wide v1, v5, Lei4;->g:J

    .line 512
    .line 513
    move-wide/from16 v27, v1

    .line 514
    .line 515
    iget-object v1, v5, Lei4;->c:Lp6h;

    .line 516
    .line 517
    iget-object v2, v0, Lsi3;->c:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v2, Lpj4;

    .line 520
    .line 521
    invoke-interface {v2}, Lpj4;->createDataSource()Lrj4;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v1, :cond_1b

    .line 526
    .line 527
    invoke-interface {v2, v1}, Lrj4;->addTransferListener(Lp6h;)V

    .line 528
    .line 529
    .line 530
    :cond_1b
    new-instance v17, Lvr4;

    .line 531
    .line 532
    iget-object v1, v0, Lsi3;->d:Ljava/lang/Object;

    .line 533
    .line 534
    move-object/from16 v18, v1

    .line 535
    .line 536
    check-cast v18, Lli2;

    .line 537
    .line 538
    iget v0, v0, Lsi3;->b:I

    .line 539
    .line 540
    move/from16 v29, v0

    .line 541
    .line 542
    move-object/from16 v26, v2

    .line 543
    .line 544
    move-object/from16 v24, v4

    .line 545
    .line 546
    move-object/from16 v21, v10

    .line 547
    .line 548
    move/from16 v22, v11

    .line 549
    .line 550
    invoke-direct/range {v17 .. v32}, Lvr4;-><init>(Lli2;Ldm9;Lwh4;Lqy6;I[ILl56;ILrj4;JIZLxee;Lesc;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lqw2;

    .line 554
    .line 555
    iget v1, v12, Ldi4;->b:I

    .line 556
    .line 557
    move v2, v6

    .line 558
    iget-object v6, v5, Lei4;->i:Lwmi;

    .line 559
    .line 560
    move v4, v2

    .line 561
    move-object v2, v9

    .line 562
    iget-object v9, v5, Lei4;->d:Lcl5;

    .line 563
    .line 564
    iget-object v10, v5, Lei4;->p:Lzk5;

    .line 565
    .line 566
    iget-object v11, v5, Lei4;->e:Lp9i;

    .line 567
    .line 568
    iget-object v12, v5, Lei4;->o:Lsi3;

    .line 569
    .line 570
    move-object/from16 v35, v17

    .line 571
    .line 572
    move/from16 v17, v4

    .line 573
    .line 574
    move-object/from16 v4, v35

    .line 575
    .line 576
    move-object/from16 v36, v32

    .line 577
    .line 578
    move-object/from16 v35, v34

    .line 579
    .line 580
    invoke-direct/range {v0 .. v16}, Lqw2;-><init>(I[I[Lcw6;Lvr4;Lei4;Lwmi;JLcl5;Lzk5;Lp9i;Lsi3;ZJLzjb;)V

    .line 581
    .line 582
    .line 583
    iget-wide v1, v5, Lei4;->A:J

    .line 584
    .line 585
    iget-boolean v3, v0, Lqw2;->B:Z

    .line 586
    .line 587
    if-eqz v3, :cond_1d

    .line 588
    .line 589
    iget-wide v3, v0, Lqw2;->A:J

    .line 590
    .line 591
    const-wide/high16 v9, -0x8000000000000000L

    .line 592
    .line 593
    cmp-long v6, v3, v9

    .line 594
    .line 595
    if-eqz v6, :cond_1d

    .line 596
    .line 597
    cmp-long v6, v1, v9

    .line 598
    .line 599
    if-eqz v6, :cond_1c

    .line 600
    .line 601
    cmp-long v3, v1, v3

    .line 602
    .line 603
    if-lez v3, :cond_1d

    .line 604
    .line 605
    :cond_1c
    const/4 v3, 0x1

    .line 606
    goto :goto_15

    .line 607
    :cond_1d
    const/4 v3, 0x0

    .line 608
    :goto_15
    iput-wide v1, v0, Lqw2;->A:J

    .line 609
    .line 610
    iget-object v4, v0, Lqw2;->m:Ldwe;

    .line 611
    .line 612
    invoke-virtual {v4, v1, v2}, Ldwe;->D(J)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v0, Lqw2;->n:[Ldwe;

    .line 616
    .line 617
    array-length v6, v4

    .line 618
    const/4 v9, 0x0

    .line 619
    :goto_16
    if-ge v9, v6, :cond_1e

    .line 620
    .line 621
    aget-object v10, v4, v9

    .line 622
    .line 623
    invoke-virtual {v10, v1, v2}, Ldwe;->D(J)V

    .line 624
    .line 625
    .line 626
    add-int/lit8 v9, v9, 0x1

    .line 627
    .line 628
    goto :goto_16

    .line 629
    :cond_1e
    if-eqz v3, :cond_1f

    .line 630
    .line 631
    const/4 v1, 0x0

    .line 632
    iput-boolean v1, v0, Lqw2;->B:Z

    .line 633
    .line 634
    iget-object v2, v0, Lqw2;->f:Lei4;

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Lei4;->b(Lxcf;)V

    .line 637
    .line 638
    .line 639
    goto :goto_17

    .line 640
    :cond_1f
    const/4 v1, 0x0

    .line 641
    :goto_17
    monitor-enter p0

    .line 642
    :try_start_0
    iget-object v2, v5, Lei4;->n:Ljava/util/IdentityHashMap;

    .line 643
    .line 644
    move-object/from16 v10, v36

    .line 645
    .line 646
    invoke-virtual {v2, v0, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 650
    move-object/from16 v2, p3

    .line 651
    .line 652
    aput-object v0, v2, v17

    .line 653
    .line 654
    goto :goto_18

    .line 655
    :catchall_0
    move-exception v0

    .line 656
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 657
    throw v0

    .line 658
    :cond_20
    move-object/from16 v2, p3

    .line 659
    .line 660
    move-object/from16 v35, v1

    .line 661
    .line 662
    move/from16 v17, v3

    .line 663
    .line 664
    move-object v0, v4

    .line 665
    const/4 v1, 0x0

    .line 666
    const/4 v3, 0x2

    .line 667
    if-ne v13, v3, :cond_22

    .line 668
    .line 669
    iget-object v3, v5, Lei4;->w:Ljava/util/List;

    .line 670
    .line 671
    iget v4, v12, Ldi4;->d:I

    .line 672
    .line 673
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lf26;

    .line 678
    .line 679
    invoke-interface {v0}, Ll56;->c()Lsyg;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    iget-object v0, v0, Lsyg;->d:[Lcw6;

    .line 684
    .line 685
    aget-object v0, v0, v1

    .line 686
    .line 687
    new-instance v4, Lc26;

    .line 688
    .line 689
    iget-object v6, v5, Lei4;->u:Lwh4;

    .line 690
    .line 691
    iget-boolean v6, v6, Lwh4;->d:Z

    .line 692
    .line 693
    invoke-direct {v4, v3, v0, v6}, Lc26;-><init>(Lf26;Lcw6;Z)V

    .line 694
    .line 695
    .line 696
    aput-object v4, v2, v17

    .line 697
    .line 698
    goto :goto_18

    .line 699
    :cond_21
    move-object/from16 v2, p3

    .line 700
    .line 701
    move-object/from16 v35, v1

    .line 702
    .line 703
    move/from16 v17, v3

    .line 704
    .line 705
    move-object v0, v4

    .line 706
    const/4 v1, 0x0

    .line 707
    instance-of v3, v12, Lqw2;

    .line 708
    .line 709
    if-eqz v3, :cond_22

    .line 710
    .line 711
    check-cast v12, Lqw2;

    .line 712
    .line 713
    iget-object v3, v12, Lqw2;->e:Lvr4;

    .line 714
    .line 715
    iput-object v0, v3, Lvr4;->j:Ll56;

    .line 716
    .line 717
    :cond_22
    :goto_18
    add-int/lit8 v3, v17, 0x1

    .line 718
    .line 719
    move-object/from16 v0, p1

    .line 720
    .line 721
    move-object/from16 v1, v35

    .line 722
    .line 723
    const/4 v6, -0x1

    .line 724
    const/4 v9, 0x1

    .line 725
    goto/16 :goto_7

    .line 726
    .line 727
    :cond_23
    move-object/from16 v2, p3

    .line 728
    .line 729
    move-object/from16 v35, v1

    .line 730
    .line 731
    const/4 v1, 0x0

    .line 732
    const-wide/16 v17, 0x0

    .line 733
    .line 734
    move-object/from16 v3, p1

    .line 735
    .line 736
    move v0, v1

    .line 737
    :goto_19
    array-length v4, v3

    .line 738
    if-ge v0, v4, :cond_29

    .line 739
    .line 740
    aget-object v4, v2, v0

    .line 741
    .line 742
    if-nez v4, :cond_28

    .line 743
    .line 744
    aget-object v4, v3, v0

    .line 745
    .line 746
    if-eqz v4, :cond_28

    .line 747
    .line 748
    move-object/from16 v4, v35

    .line 749
    .line 750
    aget v6, v4, v0

    .line 751
    .line 752
    iget-object v9, v5, Lei4;->k:[Ldi4;

    .line 753
    .line 754
    aget-object v6, v9, v6

    .line 755
    .line 756
    iget v9, v6, Ldi4;->c:I

    .line 757
    .line 758
    const/4 v10, 0x1

    .line 759
    if-ne v9, v10, :cond_27

    .line 760
    .line 761
    invoke-virtual {v5, v0, v4}, Lei4;->f(I[I)I

    .line 762
    .line 763
    .line 764
    move-result v9

    .line 765
    const/4 v11, -0x1

    .line 766
    if-ne v9, v11, :cond_24

    .line 767
    .line 768
    new-instance v6, Ljs5;

    .line 769
    .line 770
    invoke-direct {v6}, Ljs5;-><init>()V

    .line 771
    .line 772
    .line 773
    aput-object v6, v2, v0

    .line 774
    .line 775
    goto :goto_1c

    .line 776
    :cond_24
    aget-object v9, v2, v9

    .line 777
    .line 778
    check-cast v9, Lqw2;

    .line 779
    .line 780
    iget v6, v6, Ldi4;->b:I

    .line 781
    .line 782
    iget-object v12, v9, Lqw2;->d:[Z

    .line 783
    .line 784
    iget-object v13, v9, Lqw2;->n:[Ldwe;

    .line 785
    .line 786
    move v14, v1

    .line 787
    :goto_1a
    array-length v15, v13

    .line 788
    if-ge v14, v15, :cond_26

    .line 789
    .line 790
    iget-object v15, v9, Lqw2;->b:[I

    .line 791
    .line 792
    aget v15, v15, v14

    .line 793
    .line 794
    if-ne v15, v6, :cond_25

    .line 795
    .line 796
    aget-boolean v6, v12, v14

    .line 797
    .line 798
    xor-int/2addr v6, v10

    .line 799
    invoke-static {v6}, Loa2;->u(Z)V

    .line 800
    .line 801
    .line 802
    aput-boolean v10, v12, v14

    .line 803
    .line 804
    aget-object v6, v13, v14

    .line 805
    .line 806
    invoke-virtual {v6, v7, v8, v10}, Ldwe;->C(JZ)Z

    .line 807
    .line 808
    .line 809
    new-instance v6, Lpw2;

    .line 810
    .line 811
    aget-object v12, v13, v14

    .line 812
    .line 813
    invoke-direct {v6, v9, v9, v12, v14}, Lpw2;-><init>(Lqw2;Lqw2;Ldwe;I)V

    .line 814
    .line 815
    .line 816
    aput-object v6, v2, v0

    .line 817
    .line 818
    goto :goto_1c

    .line 819
    :cond_25
    add-int/lit8 v14, v14, 0x1

    .line 820
    .line 821
    goto :goto_1a

    .line 822
    :cond_26
    invoke-static {}, Llae;->u()V

    .line 823
    .line 824
    .line 825
    return-wide v17

    .line 826
    :cond_27
    :goto_1b
    const/4 v11, -0x1

    .line 827
    goto :goto_1c

    .line 828
    :cond_28
    move-object/from16 v4, v35

    .line 829
    .line 830
    const/4 v10, 0x1

    .line 831
    goto :goto_1b

    .line 832
    :goto_1c
    add-int/lit8 v0, v0, 0x1

    .line 833
    .line 834
    move-object/from16 v35, v4

    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_29
    const/4 v10, 0x1

    .line 838
    new-instance v0, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    new-instance v3, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 846
    .line 847
    .line 848
    array-length v4, v2

    .line 849
    move v6, v1

    .line 850
    :goto_1d
    if-ge v6, v4, :cond_2d

    .line 851
    .line 852
    aget-object v9, v2, v6

    .line 853
    .line 854
    instance-of v11, v9, Lqw2;

    .line 855
    .line 856
    if-eqz v11, :cond_2b

    .line 857
    .line 858
    check-cast v9, Lqw2;

    .line 859
    .line 860
    iget-boolean v11, v5, Lei4;->y:Z

    .line 861
    .line 862
    if-eqz v11, :cond_2a

    .line 863
    .line 864
    iput-boolean v10, v9, Lqw2;->y:Z

    .line 865
    .line 866
    :cond_2a
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    goto :goto_1e

    .line 870
    :cond_2b
    instance-of v11, v9, Lc26;

    .line 871
    .line 872
    if-eqz v11, :cond_2c

    .line 873
    .line 874
    check-cast v9, Lc26;

    .line 875
    .line 876
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_2c
    :goto_1e
    add-int/lit8 v6, v6, 0x1

    .line 880
    .line 881
    goto :goto_1d

    .line 882
    :cond_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    new-array v2, v2, [Lqw2;

    .line 887
    .line 888
    iput-object v2, v5, Lei4;->r:[Lqw2;

    .line 889
    .line 890
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    new-array v2, v2, [Lc26;

    .line 898
    .line 899
    iput-object v2, v5, Lei4;->s:[Lc26;

    .line 900
    .line 901
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    iget-object v2, v5, Lei4;->l:Llr9;

    .line 905
    .line 906
    new-instance v3, Lx94;

    .line 907
    .line 908
    invoke-direct {v3, v10}, Lx94;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-static {v3, v0}, Llk6;->Y(Lo17;Ljava/util/List;)Ljava/util/AbstractList;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    new-instance v2, Lbn3;

    .line 919
    .line 920
    invoke-direct {v2, v0, v3}, Lbn3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 921
    .line 922
    .line 923
    iput-object v2, v5, Lei4;->t:Lbn3;

    .line 924
    .line 925
    iget-boolean v0, v5, Lei4;->x:Z

    .line 926
    .line 927
    if-eqz v0, :cond_2f

    .line 928
    .line 929
    iput-boolean v1, v5, Lei4;->x:Z

    .line 930
    .line 931
    iput-wide v7, v5, Lei4;->z:J

    .line 932
    .line 933
    iget-boolean v0, v5, Lei4;->y:Z

    .line 934
    .line 935
    if-nez v0, :cond_2f

    .line 936
    .line 937
    iget-object v0, v5, Lei4;->r:[Lqw2;

    .line 938
    .line 939
    array-length v2, v0

    .line 940
    move v3, v1

    .line 941
    :goto_1f
    if-ge v3, v2, :cond_2f

    .line 942
    .line 943
    aget-object v4, v0, v3

    .line 944
    .line 945
    invoke-virtual {v4}, Lqw2;->A()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_2e

    .line 950
    .line 951
    iput-boolean v10, v5, Lei4;->B:Z

    .line 952
    .line 953
    iget-object v0, v5, Lei4;->r:[Lqw2;

    .line 954
    .line 955
    array-length v2, v0

    .line 956
    :goto_20
    if-ge v1, v2, :cond_2f

    .line 957
    .line 958
    aget-object v3, v0, v1

    .line 959
    .line 960
    iput-boolean v10, v3, Lqw2;->z:Z

    .line 961
    .line 962
    add-int/lit8 v1, v1, 0x1

    .line 963
    .line 964
    goto :goto_20

    .line 965
    :cond_2e
    add-int/lit8 v3, v3, 0x1

    .line 966
    .line 967
    goto :goto_1f

    .line 968
    :cond_2f
    return-wide v7
.end method

.method public final f(I[I)I
    .locals 3

    .line 1
    aget p1, p2, p1

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object p0, p0, Lei4;->k:[Ldi4;

    .line 8
    .line 9
    aget-object p1, p0, p1

    .line 10
    .line 11
    iget p1, p1, Ldi4;->e:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    array-length v2, p2

    .line 15
    if-ge v1, v2, :cond_2

    .line 16
    .line 17
    aget v2, p2, v1

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    aget-object v2, p0, v2

    .line 22
    .line 23
    iget v2, v2, Ldi4;->c:I

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei4;->y:Z

    .line 3
    .line 4
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lei4;->t:Lbn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn3;->h()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final i(JLm5f;)J
    .locals 18

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    iget-object v0, v0, Lei4;->r:[Lqw2;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    move v5, v4

    .line 10
    :goto_0
    if-ge v5, v3, :cond_5

    .line 11
    .line 12
    aget-object v6, v0, v5

    .line 13
    .line 14
    iget v7, v6, Lqw2;->a:I

    .line 15
    .line 16
    const/4 v8, 0x2

    .line 17
    if-ne v7, v8, :cond_4

    .line 18
    .line 19
    iget-object v0, v6, Lqw2;->e:Lvr4;

    .line 20
    .line 21
    iget-object v0, v0, Lvr4;->i:[Ltr4;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    :goto_1
    if-ge v4, v3, :cond_5

    .line 25
    .line 26
    aget-object v5, v0, v4

    .line 27
    .line 28
    iget-object v6, v5, Ltr4;->d:Lsi4;

    .line 29
    .line 30
    iget-wide v7, v5, Ltr4;->f:J

    .line 31
    .line 32
    iget-object v9, v5, Ltr4;->d:Lsi4;

    .line 33
    .line 34
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v5}, Ltr4;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    cmp-long v6, v10, v12

    .line 43
    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide v3, v5, Ltr4;->e:J

    .line 51
    .line 52
    invoke-interface {v9, v1, v2, v3, v4}, Lsi4;->z(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    add-long/2addr v3, v7

    .line 57
    move-wide v12, v3

    .line 58
    invoke-virtual {v5, v12, v13}, Ltr4;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-gez v0, :cond_2

    .line 65
    .line 66
    const-wide/16 v14, -0x1

    .line 67
    .line 68
    cmp-long v0, v10, v14

    .line 69
    .line 70
    const-wide/16 v14, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-interface {v9}, Lsi4;->Q()J

    .line 78
    .line 79
    .line 80
    move-result-wide v16

    .line 81
    add-long v16, v16, v7

    .line 82
    .line 83
    add-long v16, v16, v10

    .line 84
    .line 85
    sub-long v16, v16, v14

    .line 86
    .line 87
    cmp-long v0, v12, v16

    .line 88
    .line 89
    if-gez v0, :cond_2

    .line 90
    .line 91
    :cond_1
    add-long v6, v12, v14

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7}, Ltr4;->e(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    :goto_2
    move-object/from16 v0, p3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move-wide v5, v3

    .line 101
    goto :goto_2

    .line 102
    :goto_3
    invoke-virtual/range {v0 .. v6}, Lm5f;->a(JJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    return-wide v0

    .line 107
    :cond_3
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    move-wide/from16 v1, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    move-wide/from16 v1, p1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    return-wide p1
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lei4;->t:Lbn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn3;->j()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lei4;->h:Ldm9;

    .line 2
    .line 3
    invoke-interface {p0}, Ldm9;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lei4;->r:[Lqw2;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    const/4 v5, 0x0

    .line 9
    move v6, v5

    .line 10
    :goto_0
    if-ge v6, v4, :cond_e

    .line 11
    .line 12
    aget-object v7, v3, v6

    .line 13
    .line 14
    iget-object v8, v7, Lqw2;->n:[Ldwe;

    .line 15
    .line 16
    iget-object v9, v7, Lqw2;->m:Ldwe;

    .line 17
    .line 18
    iget-object v10, v7, Lqw2;->i:Lwmi;

    .line 19
    .line 20
    iget-object v11, v7, Lqw2;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-wide v1, v7, Lqw2;->t:J

    .line 23
    .line 24
    iput-boolean v5, v7, Lqw2;->w:Z

    .line 25
    .line 26
    iput-boolean v5, v7, Lqw2;->x:Z

    .line 27
    .line 28
    invoke-virtual {v7}, Lqw2;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v12

    .line 32
    if-eqz v12, :cond_0

    .line 33
    .line 34
    iput-wide v1, v7, Lqw2;->s:J

    .line 35
    .line 36
    move v15, v5

    .line 37
    move/from16 v16, v6

    .line 38
    .line 39
    goto/16 :goto_b

    .line 40
    .line 41
    :cond_0
    move v12, v5

    .line 42
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    if-ge v12, v13, :cond_3

    .line 47
    .line 48
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    check-cast v13, Lgz1;

    .line 53
    .line 54
    iget-wide v14, v13, Lmw2;->g:J

    .line 55
    .line 56
    cmp-long v14, v14, v1

    .line 57
    .line 58
    move/from16 v16, v6

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    iget-wide v5, v13, Lgz1;->k:J

    .line 63
    .line 64
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    cmp-long v5, v5, v17

    .line 70
    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_1
    if-lez v14, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 78
    .line 79
    move/from16 v6, v16

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move/from16 v16, v6

    .line 84
    .line 85
    :goto_2
    const/4 v13, 0x0

    .line 86
    :goto_3
    const/4 v5, 0x1

    .line 87
    if-eqz v13, :cond_4

    .line 88
    .line 89
    const/4 v15, 0x0

    .line 90
    invoke-virtual {v13, v15}, Lgz1;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v9, v6}, Ldwe;->B(I)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    goto :goto_6

    .line 99
    :cond_4
    invoke-virtual {v7}, Lqw2;->h()J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    const-wide/high16 v17, -0x8000000000000000L

    .line 104
    .line 105
    cmp-long v6, v12, v17

    .line 106
    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    cmp-long v6, v1, v12

    .line 110
    .line 111
    if-gez v6, :cond_5

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v6, 0x0

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    :goto_4
    move v6, v5

    .line 117
    :goto_5
    invoke-virtual {v9, v1, v2, v6}, Ldwe;->C(JZ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    :goto_6
    if-eqz v6, :cond_7

    .line 122
    .line 123
    iget-object v12, v7, Lqw2;->v:Lgz1;

    .line 124
    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-virtual {v12, v15}, Lgz1;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-virtual {v9}, Ldwe;->r()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-gt v12, v13, :cond_8

    .line 137
    .line 138
    move v6, v15

    .line 139
    goto :goto_7

    .line 140
    :cond_7
    const/4 v15, 0x0

    .line 141
    :cond_8
    :goto_7
    if-eqz v6, :cond_a

    .line 142
    .line 143
    invoke-virtual {v9}, Ldwe;->r()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-virtual {v7, v6, v15}, Lqw2;->C(II)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    iput v6, v7, Lqw2;->u:I

    .line 152
    .line 153
    array-length v6, v8

    .line 154
    const/4 v7, 0x0

    .line 155
    :goto_8
    if-ge v7, v6, :cond_9

    .line 156
    .line 157
    aget-object v9, v8, v7

    .line 158
    .line 159
    invoke-virtual {v9, v1, v2, v5}, Ldwe;->C(JZ)Z

    .line 160
    .line 161
    .line 162
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_9
    const/4 v15, 0x0

    .line 166
    goto :goto_b

    .line 167
    :cond_a
    iput-wide v1, v7, Lqw2;->s:J

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    iput-boolean v15, v7, Lqw2;->B:Z

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 173
    .line 174
    .line 175
    iput v15, v7, Lqw2;->u:I

    .line 176
    .line 177
    invoke-virtual {v10}, Lwmi;->U()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_c

    .line 182
    .line 183
    invoke-virtual {v9}, Ldwe;->j()V

    .line 184
    .line 185
    .line 186
    array-length v5, v8

    .line 187
    const/4 v6, 0x0

    .line 188
    :goto_9
    if-ge v6, v5, :cond_b

    .line 189
    .line 190
    aget-object v7, v8, v6

    .line 191
    .line 192
    invoke-virtual {v7}, Ldwe;->j()V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_b
    iget-object v5, v10, Lwmi;->c:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v5, Lzl9;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 v15, 0x0

    .line 206
    invoke-virtual {v5, v15}, Lzl9;->a(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_b

    .line 210
    :cond_c
    const/4 v5, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    iput-object v5, v10, Lwmi;->d:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v9, v15}, Ldwe;->z(Z)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v7, Lqw2;->n:[Ldwe;

    .line 218
    .line 219
    array-length v6, v5

    .line 220
    move v7, v15

    .line 221
    :goto_a
    if-ge v7, v6, :cond_d

    .line 222
    .line 223
    aget-object v8, v5, v7

    .line 224
    .line 225
    invoke-virtual {v8, v15}, Ldwe;->z(Z)V

    .line 226
    .line 227
    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_d
    :goto_b
    add-int/lit8 v6, v16, 0x1

    .line 232
    .line 233
    move v5, v15

    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_e
    move v15, v5

    .line 237
    iget-object v0, v0, Lei4;->s:[Lc26;

    .line 238
    .line 239
    array-length v3, v0

    .line 240
    :goto_c
    if-ge v5, v3, :cond_f

    .line 241
    .line 242
    aget-object v4, v0, v5

    .line 243
    .line 244
    invoke-virtual {v4, v1, v2}, Lc26;->e(J)V

    .line 245
    .line 246
    .line 247
    add-int/lit8 v5, v5, 0x1

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_f
    return-wide v1
.end method

.method public final m(J)V
    .locals 10

    .line 1
    iget-object p0, p0, Lei4;->r:[Lqw2;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v2, v0, :cond_5

    .line 7
    .line 8
    aget-object v3, p0, v2

    .line 9
    .line 10
    iget-object v4, v3, Lqw2;->m:Ldwe;

    .line 11
    .line 12
    invoke-virtual {v3}, Lqw2;->z()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v5, v4, Ldwe;->q:I

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    invoke-virtual {v4, p1, p2, v6}, Ldwe;->i(JZ)V

    .line 23
    .line 24
    .line 25
    iget v6, v4, Ldwe;->q:I

    .line 26
    .line 27
    if-le v6, v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ldwe;->n()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    move v7, v1

    .line 34
    :goto_1
    iget-object v8, v3, Lqw2;->n:[Ldwe;

    .line 35
    .line 36
    array-length v9, v8

    .line 37
    if-ge v7, v9, :cond_1

    .line 38
    .line 39
    aget-object v8, v8, v7

    .line 40
    .line 41
    iget-object v9, v3, Lqw2;->d:[Z

    .line 42
    .line 43
    aget-boolean v9, v9, v7

    .line 44
    .line 45
    invoke-virtual {v8, v4, v5, v9}, Ldwe;->i(JZ)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v3, v6, v1}, Lqw2;->C(II)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, v3, Lqw2;->u:I

    .line 56
    .line 57
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lez v4, :cond_4

    .line 62
    .line 63
    iget-object v5, v3, Lqw2;->k:Ljava/util/ArrayList;

    .line 64
    .line 65
    sget v6, Lhnh;->a:I

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-gt v4, v6, :cond_3

    .line 72
    .line 73
    if-ltz v4, :cond_3

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v5, v1, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget v5, v3, Lqw2;->u:I

    .line 85
    .line 86
    sub-int/2addr v5, v4

    .line 87
    iput v5, v3, Lqw2;->u:I

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-static {}, Llae;->d()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    return-void
.end method

.method public final o()J
    .locals 7

    .line 1
    iget-boolean v0, p0, Lei4;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lei4;->r:[Lqw2;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    aget-object v5, v0, v3

    .line 14
    .line 15
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-boolean v6, v5, Lqw2;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    iput-boolean v2, v5, Lqw2;->x:Z

    .line 21
    .line 22
    or-int/2addr v4, v6

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    iput-boolean v2, v5, Lqw2;->x:Z

    .line 28
    .line 29
    throw p0

    .line 30
    :cond_0
    iget-object v0, p0, Lei4;->r:[Lqw2;

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_2

    .line 35
    .line 36
    aget-object v5, v0, v3

    .line 37
    .line 38
    invoke-virtual {v5}, Lqw2;->A()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v2, p0, Lei4;->B:Z

    .line 49
    .line 50
    iget-object v0, p0, Lei4;->r:[Lqw2;

    .line 51
    .line 52
    array-length v1, v0

    .line 53
    move v3, v2

    .line 54
    :goto_2
    if-ge v3, v1, :cond_3

    .line 55
    .line 56
    aget-object v5, v0, v3

    .line 57
    .line 58
    iput-boolean v2, v5, Lqw2;->z:Z

    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    :goto_3
    if-eqz v4, :cond_4

    .line 64
    .line 65
    iget-wide v0, p0, Lei4;->z:J

    .line 66
    .line 67
    return-wide v0

    .line 68
    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    return-wide v0
.end method

.method public final p(Lana;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei4;->q:Lana;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lana;->a(Lbna;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()Ltyg;
    .locals 0

    .line 1
    iget-object p0, p0, Lei4;->j:Ltyg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t(Lkm9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lei4;->t:Lbn3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbn3;->t(Lkm9;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final u()J
    .locals 2

    .line 1
    iget-object p0, p0, Lei4;->t:Lbn3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn3;->u()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final w(J)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lei4;->r:[Lqw2;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v4, 0x0

    .line 7
    :goto_0
    if-ge v4, v2, :cond_6

    .line 8
    .line 9
    aget-object v5, v1, v4

    .line 10
    .line 11
    iget-object v6, v5, Lqw2;->i:Lwmi;

    .line 12
    .line 13
    invoke-virtual {v6}, Lwmi;->U()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_5

    .line 18
    .line 19
    iget-object v6, v0, Lei4;->u:Lwh4;

    .line 20
    .line 21
    iget v7, v0, Lei4;->v:I

    .line 22
    .line 23
    invoke-virtual {v6, v7}, Lwh4;->c(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    iget-object v8, v5, Lqw2;->m:Ldwe;

    .line 28
    .line 29
    iget-object v9, v5, Lqw2;->i:Lwmi;

    .line 30
    .line 31
    invoke-virtual {v9}, Lwmi;->U()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    xor-int/lit8 v9, v9, 0x1

    .line 36
    .line 37
    invoke-static {v9}, Loa2;->u(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Lqw2;->z()Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    if-nez v9, :cond_5

    .line 45
    .line 46
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v11, v6, v9

    .line 52
    .line 53
    if-eqz v11, :cond_5

    .line 54
    .line 55
    iget-object v11, v5, Lqw2;->k:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_0

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    invoke-virtual {v5}, Lqw2;->x()Lgz1;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-wide v12, v11, Lgz1;->l:J

    .line 70
    .line 71
    cmp-long v9, v12, v9

    .line 72
    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-wide v12, v11, Lmw2;->h:J

    .line 77
    .line 78
    :goto_1
    cmp-long v9, v12, v6

    .line 79
    .line 80
    if-gtz v9, :cond_2

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_2
    invoke-virtual {v8}, Ldwe;->o()J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    cmp-long v11, v9, v6

    .line 88
    .line 89
    if-gtz v11, :cond_3

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {v8}, Ldwe;->p()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    const-wide/16 v13, 0x1

    .line 97
    .line 98
    add-long/2addr v11, v13

    .line 99
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    invoke-virtual {v8, v11, v12}, Ldwe;->k(J)V

    .line 104
    .line 105
    .line 106
    iget-object v8, v5, Lqw2;->n:[Ldwe;

    .line 107
    .line 108
    array-length v11, v8

    .line 109
    const/4 v12, 0x0

    .line 110
    :goto_2
    if-ge v12, v11, :cond_4

    .line 111
    .line 112
    aget-object v15, v8, v12

    .line 113
    .line 114
    invoke-virtual {v15}, Ldwe;->p()J

    .line 115
    .line 116
    .line 117
    move-result-wide v16

    .line 118
    move/from16 v18, v4

    .line 119
    .line 120
    add-long v3, v16, v13

    .line 121
    .line 122
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v15, v3, v4}, Ldwe;->k(J)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v12, v12, 0x1

    .line 130
    .line 131
    move/from16 v4, v18

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move/from16 v18, v4

    .line 135
    .line 136
    iget-object v3, v5, Lqw2;->g:Lsi3;

    .line 137
    .line 138
    iget v4, v5, Lqw2;->a:I

    .line 139
    .line 140
    new-instance v19, Lrla;

    .line 141
    .line 142
    invoke-static {v6, v7}, Lhnh;->d0(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v25

    .line 146
    invoke-static {v9, v10}, Lhnh;->d0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v27

    .line 150
    const/16 v20, 0x1

    .line 151
    .line 152
    const/16 v22, 0x0

    .line 153
    .line 154
    const/16 v23, 0x3

    .line 155
    .line 156
    const/16 v24, 0x0

    .line 157
    .line 158
    move/from16 v21, v4

    .line 159
    .line 160
    invoke-direct/range {v19 .. v28}, Lrla;-><init>(IILcw6;ILjava/lang/Object;JJ)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v4, v19

    .line 164
    .line 165
    iget-object v5, v3, Lsi3;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v5, Lpza;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance v6, Le0;

    .line 173
    .line 174
    const/16 v7, 0xc

    .line 175
    .line 176
    invoke-direct {v6, v3, v5, v4, v7}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Lsi3;->f(Lns3;)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    :goto_3
    move/from16 v18, v4

    .line 184
    .line 185
    :goto_4
    add-int/lit8 v4, v18, 0x1

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_6
    iget-object v0, v0, Lei4;->t:Lbn3;

    .line 190
    .line 191
    move-wide/from16 v1, p1

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Lbn3;->w(J)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

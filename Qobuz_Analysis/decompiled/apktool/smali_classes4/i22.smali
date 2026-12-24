.class public final enum Li22;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lke6;

.field public static final synthetic c:[Li22;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Li22;

    .line 2
    .line 3
    const-string v1, "https://www.qobuz.com/api.json/"

    .line 4
    .line 5
    const-string v2, "PROD"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Li22;

    .line 12
    .line 13
    const-string v2, "https://int01.qobuz-int.xandrie.com/api.json/"

    .line 14
    .line 15
    const-string v4, "INT01"

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Li22;

    .line 22
    .line 23
    const-string v4, "https://int02.qobuz-int.xandrie.com/api.json/"

    .line 24
    .line 25
    const-string v6, "INT02"

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v2, v6, v7, v4}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Li22;

    .line 32
    .line 33
    const-string v6, "https://int03.qobuz-int.xandrie.com/api.json/"

    .line 34
    .line 35
    const-string v8, "INT03"

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    invoke-direct {v4, v8, v9, v6}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Li22;

    .line 42
    .line 43
    const-string v8, "https://int04.qobuz-int.xandrie.com/api.json/"

    .line 44
    .line 45
    const-string v10, "INT04"

    .line 46
    .line 47
    const/4 v11, 0x4

    .line 48
    invoke-direct {v6, v10, v11, v8}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v8, Li22;

    .line 52
    .line 53
    const-string v10, "https://int05.qobuz-int.xandrie.com/api.json/"

    .line 54
    .line 55
    const-string v12, "INT05"

    .line 56
    .line 57
    const/4 v13, 0x5

    .line 58
    invoke-direct {v8, v12, v13, v10}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v10, Li22;

    .line 62
    .line 63
    const-string v12, "https://int06.qobuz-int.xandrie.com/api.json/"

    .line 64
    .line 65
    const-string v14, "INT06"

    .line 66
    .line 67
    const/4 v15, 0x6

    .line 68
    invoke-direct {v10, v14, v15, v12}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v12, Li22;

    .line 72
    .line 73
    const-string v14, "https://int07.qobuz-int.xandrie.com/api.json/"

    .line 74
    .line 75
    move/from16 v16, v3

    .line 76
    .line 77
    const-string v3, "INT07"

    .line 78
    .line 79
    move/from16 v17, v5

    .line 80
    .line 81
    const/4 v5, 0x7

    .line 82
    invoke-direct {v12, v3, v5, v14}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Li22;

    .line 86
    .line 87
    const-string v14, "https://preprod.qobuz.com/api.json/"

    .line 88
    .line 89
    move/from16 v18, v5

    .line 90
    .line 91
    const-string v5, "PREPROD"

    .line 92
    .line 93
    move/from16 v19, v7

    .line 94
    .line 95
    const/16 v7, 0x8

    .line 96
    .line 97
    invoke-direct {v3, v5, v7, v14}, Li22;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/16 v5, 0x9

    .line 101
    .line 102
    new-array v5, v5, [Li22;

    .line 103
    .line 104
    aput-object v0, v5, v16

    .line 105
    .line 106
    aput-object v1, v5, v17

    .line 107
    .line 108
    aput-object v2, v5, v19

    .line 109
    .line 110
    aput-object v4, v5, v9

    .line 111
    .line 112
    aput-object v6, v5, v11

    .line 113
    .line 114
    aput-object v8, v5, v13

    .line 115
    .line 116
    aput-object v10, v5, v15

    .line 117
    .line 118
    aput-object v12, v5, v18

    .line 119
    .line 120
    aput-object v3, v5, v7

    .line 121
    .line 122
    sput-object v5, Li22;->c:[Li22;

    .line 123
    .line 124
    new-instance v0, Lke6;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sput-object v0, Li22;->b:Lke6;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Li22;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li22;
    .locals 1

    .line 1
    const-class v0, Li22;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li22;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li22;
    .locals 1

    .line 1
    sget-object v0, Li22;->c:[Li22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li22;

    .line 8
    .line 9
    return-object v0
.end method

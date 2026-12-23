.class public final enum La74;
.super Ljava/lang/Enum;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final enum f:La74;

.field public static final enum g:La74;

.field public static final enum h:La74;

.field public static final synthetic i:[La74;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lz0h;

.field public final d:Lz0h;

.field public final e:Lz0h;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, La74;

    .line 2
    .line 3
    sget-object v6, Lr0h;->a:Lr0h;

    .line 4
    .line 5
    sget-object v7, Lq0h;->a:Lq0h;

    .line 6
    .line 7
    const-string v1, "Release"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const v3, 0x7f1307c3

    .line 11
    .line 12
    .line 13
    const-string v4, "track_page_release"

    .line 14
    .line 15
    sget-object v5, Lp0h;->a:Lp0h;

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, La74;-><init>(Ljava/lang/String;IILjava/lang/String;Lz0h;Lz0h;Lz0h;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, La74;->f:La74;

    .line 21
    .line 22
    new-instance v1, La74;

    .line 23
    .line 24
    sget-object v7, Ld0h;->a:Ld0h;

    .line 25
    .line 26
    sget-object v8, Lc0h;->a:Lc0h;

    .line 27
    .line 28
    const-string v2, "Artist"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const v4, 0x7f1307b9

    .line 32
    .line 33
    .line 34
    const-string v5, "track_page_artist"

    .line 35
    .line 36
    sget-object v6, Lb0h;->a:Lb0h;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, La74;-><init>(Ljava/lang/String;IILjava/lang/String;Lz0h;Lz0h;Lz0h;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, La74;->g:La74;

    .line 42
    .line 43
    new-instance v2, La74;

    .line 44
    .line 45
    sget-object v8, Lm0h;->a:Lm0h;

    .line 46
    .line 47
    sget-object v9, Ll0h;->a:Ll0h;

    .line 48
    .line 49
    const-string v3, "Label"

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const v5, 0x7f1307bd

    .line 53
    .line 54
    .line 55
    const-string v6, "track_page_label"

    .line 56
    .line 57
    sget-object v7, Lk0h;->a:Lk0h;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v9}, La74;-><init>(Ljava/lang/String;IILjava/lang/String;Lz0h;Lz0h;Lz0h;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, La74;->h:La74;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    new-array v3, v3, [La74;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    aput-object v0, v3, v4

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    aput-object v1, v3, v0

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    aput-object v2, v3, v0

    .line 75
    .line 76
    sput-object v3, La74;->i:[La74;

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lz0h;Lz0h;Lz0h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, La74;->a:I

    .line 5
    .line 6
    iput-object p4, p0, La74;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, La74;->c:Lz0h;

    .line 9
    .line 10
    iput-object p6, p0, La74;->d:Lz0h;

    .line 11
    .line 12
    iput-object p7, p0, La74;->e:Lz0h;

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La74;
    .locals 1

    .line 1
    const-class v0, La74;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La74;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La74;
    .locals 1

    .line 1
    sget-object v0, La74;->i:[La74;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La74;

    .line 8
    .line 9
    return-object v0
.end method

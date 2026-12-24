.class public abstract Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lfu5;

.field public static final b:Lm36;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xfa

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x6

    .line 6
    invoke-static {v0, v1, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    const/4 v5, 0x2

    .line 11
    invoke-static {v4, v5}, Lau5;->c(Lbl6;I)Lfu5;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v0, v1, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-wide v7, La7h;->b:J

    .line 20
    .line 21
    new-instance v9, Lfu5;

    .line 22
    .line 23
    new-instance v10, La8h;

    .line 24
    .line 25
    new-instance v14, Lnxe;

    .line 26
    .line 27
    const/high16 v11, 0x3f000000    # 0.5f

    .line 28
    .line 29
    invoke-direct {v14, v11, v7, v8, v6}, Lnxe;-><init>(FJLbl6;)V

    .line 30
    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x77

    .line 34
    .line 35
    move v6, v11

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v13, 0x0

    .line 39
    invoke-direct/range {v10 .. v16}, La8h;-><init>(Lvb6;Lpsf;Lpt2;Lnxe;Ljava/util/LinkedHashMap;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v9, v10}, Lfu5;-><init>(La8h;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v9}, Lfu5;->a(Lfu5;)Lfu5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lr45;->a:Lfu5;

    .line 50
    .line 51
    invoke-static {v0, v1, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4, v5}, Lau5;->d(Lbl6;I)Lm36;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v1, v2, v3}, Llk6;->Z(IILpn5;I)Lnah;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v1, 0x4

    .line 64
    invoke-static {v0, v6, v1}, Lau5;->e(Lnah;FI)Lm36;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Lm36;->a(Lm36;)Lm36;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Lr45;->b:Lm36;

    .line 73
    .line 74
    return-void
.end method

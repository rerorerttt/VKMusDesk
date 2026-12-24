.class public abstract synthetic Lj8i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljf1;->values()[Ljf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lj8i;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :try_start_0
    sget-object v2, Ljf1;->b:Ljf1;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x4

    .line 17
    :try_start_1
    sget-object v2, Lj8i;->a:[I

    .line 18
    .line 19
    sget-object v3, Ljf1;->b:Ljf1;

    .line 20
    .line 21
    aput v1, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 22
    .line 23
    :catch_1
    const/4 v1, 0x3

    .line 24
    :try_start_2
    sget-object v2, Lj8i;->a:[I

    .line 25
    .line 26
    sget-object v3, Ljf1;->b:Ljf1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput v1, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 30
    .line 31
    :catch_2
    :try_start_3
    sget-object v2, Lj8i;->a:[I

    .line 32
    .line 33
    sget-object v3, Ljf1;->b:Ljf1;

    .line 34
    .line 35
    aput v0, v2, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 36
    .line 37
    :catch_3
    :try_start_4
    sget-object v0, Lj8i;->a:[I

    .line 38
    .line 39
    sget-object v1, Ljf1;->b:Ljf1;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput v1, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 43
    .line 44
    :catch_4
    :try_start_5
    sget-object v0, Lj8i;->a:[I

    .line 45
    .line 46
    sget-object v1, Ljf1;->b:Ljf1;

    .line 47
    .line 48
    const/16 v1, 0xa

    .line 49
    .line 50
    const/4 v2, 0x6

    .line 51
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 52
    .line 53
    :catch_5
    return-void
.end method

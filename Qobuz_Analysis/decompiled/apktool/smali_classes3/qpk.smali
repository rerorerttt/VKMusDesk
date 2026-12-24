.class public final Lqpk;
.super Llok;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final g:Lqpk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lqpk;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, Lfok;->c(Ljava/util/UUID;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Ltpk;->e:Lvpk;

    .line 12
    .line 13
    invoke-static {}, Lqok;->b()Lzpk;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const-string v1, "<skip trace>"

    .line 18
    .line 19
    invoke-direct/range {v0 .. v5}, Llok;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lvpk;Lzpk;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lqpk;->g:Lqpk;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final Y(Ljava/lang/String;Lvpk;Lzpk;)Lcqk;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Can\'t create child trace for no trace!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h()Lvpk;
    .locals 0

    .line 1
    sget-object p0, Ltpk;->e:Lvpk;

    .line 2
    .line 3
    return-object p0
.end method

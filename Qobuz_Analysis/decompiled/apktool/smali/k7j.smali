.class public final Lk7j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lj2j;


# static fields
.field public static final synthetic b:[Lji8;


# instance fields
.field public final a:Lo14;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkpb;

    .line 2
    .line 3
    const-class v1, Lk7j;

    .line 4
    .line 5
    const-string v2, "expConfig"

    .line 6
    .line 7
    const-string v3, "getExpConfig()Lai/luciq/library/percentagefeatures/PercentageFeature;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkpb;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lsde;->a:Ltde;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ltde;->e(Lkpb;)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lji8;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lk7j;->b:[Lji8;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lajf;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lp14;->a:Lpdj;

    .line 5
    .line 6
    new-instance p1, Lflc;

    .line 7
    .line 8
    invoke-direct {p1}, Lflc;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lwmk;

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lwmk;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lo14;

    .line 19
    .line 20
    const-string v2, "exp_java_generative_signing"

    .line 21
    .line 22
    invoke-direct {v1, v2, p1, v0}, Lo14;-><init>(Ljava/lang/String;Ljava/lang/Object;Lz6e;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lk7j;->a:Lo14;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string v0, "exp_an_jsa_enabled"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget-object p1, Lk7j;->b:[Lji8;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aget-object v3, p1, v2

    .line 13
    .line 14
    iget-object v4, p0, Lk7j;->a:Lo14;

    .line 15
    .line 16
    invoke-virtual {v4, p0, v3}, Lsbd;->d(Ljava/lang/Object;Lji8;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lflc;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-static {v3, v0, v1}, Lec7;->T(Lflc;D)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    aget-object p1, p1, v2

    .line 30
    .line 31
    invoke-virtual {v4, p0, p1, v3}, Lsbd;->f(Ljava/lang/Object;Lji8;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

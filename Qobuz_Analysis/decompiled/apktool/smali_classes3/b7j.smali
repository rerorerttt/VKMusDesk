.class public abstract Lb7j;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:[C

.field public static final b:Ljava/security/KeyStore;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lb7j;->a:[C

    .line 9
    .line 10
    sget-object v0, Lb7j;->b:Ljava/security/KeyStore;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 16
    .line 17
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lb7j;->b:Ljava/security/KeyStore;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string v2, "LUCIQ-Core"

    .line 31
    .line 32
    const-string v3, "Error while instantiating keystore"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lnp7;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v3, v1}, Ldrd;->j(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lb7j;->b:Ljava/security/KeyStore;

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 2
        0x61s
        0x65s
        0x73s
        0x5fs
        0x6bs
        0x65s
        0x79s
        0x5fs
        0x70s
        0x61s
        0x73s
        0x73s
        0x77s
        0x6fs
        0x72s
        0x64s
    .end array-data
.end method

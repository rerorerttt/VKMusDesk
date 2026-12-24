.class public abstract Lfi3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ldi3;

.field public static final b:Lei3;

.field public static final c:Lei3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldi3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfi3;->a:Ldi3;

    .line 7
    .line 8
    new-instance v0, Lei3;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lei3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lfi3;->b:Lei3;

    .line 15
    .line 16
    new-instance v0, Lei3;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lei3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lfi3;->c:Lei3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lfi3;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lfi3;
.end method

.method public abstract c(ZZ)Lfi3;
.end method

.method public abstract d(ZZ)Lfi3;
.end method

.method public abstract e()I
.end method

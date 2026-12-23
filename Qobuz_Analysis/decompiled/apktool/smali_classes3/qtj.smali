.class public interface abstract Lqtj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final s0:Liuj;

.field public static final t0:Lktj;

.field public static final u0:Liqj;

.field public static final v0:Liqj;

.field public static final w0:Liqj;

.field public static final x0:Lqpj;

.field public static final y0:Lqpj;

.field public static final z0:Lduj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liuj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqtj;->s0:Liuj;

    .line 7
    .line 8
    new-instance v0, Lktj;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqtj;->t0:Lktj;

    .line 14
    .line 15
    new-instance v0, Liqj;

    .line 16
    .line 17
    const-string v1, "continue"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Liqj;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lqtj;->u0:Liqj;

    .line 23
    .line 24
    new-instance v0, Liqj;

    .line 25
    .line 26
    const-string v1, "break"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Liqj;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lqtj;->v0:Liqj;

    .line 32
    .line 33
    new-instance v0, Liqj;

    .line 34
    .line 35
    const-string v1, "return"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Liqj;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lqtj;->w0:Liqj;

    .line 41
    .line 42
    new-instance v0, Lqpj;

    .line 43
    .line 44
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lqpj;-><init>(Ljava/lang/Boolean;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lqtj;->x0:Lqpj;

    .line 50
    .line 51
    new-instance v0, Lqpj;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lqpj;-><init>(Ljava/lang/Boolean;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lqtj;->y0:Lqpj;

    .line 59
    .line 60
    new-instance v0, Lduj;

    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lduj;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lqtj;->z0:Lduj;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public abstract b()Ljava/lang/Boolean;
.end method

.method public abstract d()Ljava/util/Iterator;
.end method

.method public abstract f()Ljava/lang/Double;
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Ljava/lang/String;Lpef;Ljava/util/ArrayList;)Lqtj;
.end method

.method public abstract v()Lqtj;
.end method

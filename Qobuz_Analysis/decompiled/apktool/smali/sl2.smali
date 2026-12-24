.class public abstract Lsl2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lyn3;

.field public static final b:Lyn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lew;->p:Lew;

    .line 2
    .line 3
    sget v1, Lik2;->a:I

    .line 4
    .line 5
    new-instance v1, Lyn3;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lyn3;-><init>(Le17;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lsl2;->a:Lyn3;

    .line 11
    .line 12
    sget-object v0, Lew;->q:Lew;

    .line 13
    .line 14
    new-instance v1, Lyn3;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lyn3;-><init>(Le17;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lsl2;->b:Lyn3;

    .line 20
    .line 21
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

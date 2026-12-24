.class public abstract Lky9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lami;

.field public static b:Z

.field public static c:Z

.field public static final d:Lvw3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lami;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lami;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lky9;->a:Lami;

    .line 9
    .line 10
    invoke-static {}, Lymf;->a()Laeg;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lmd5;->a:Lyu4;

    .line 15
    .line 16
    sget-object v1, Ljt4;->b:Ljt4;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lzi4;->C(Lu24;Lw24;)Lw24;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lrbj;->c(Lw24;)Lvw3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lky9;->d:Lvw3;

    .line 27
    .line 28
    return-void
.end method

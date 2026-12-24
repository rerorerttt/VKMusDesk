.class public abstract Ldbh;
.super Lgch;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lgd3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgd3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldbh;->b:Lgd3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lhl8;)Lbch;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lhl8;->j0()Lbbh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Ldbh;->g(Lbbh;)Lbch;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(Lbbh;)Lbch;
.end method

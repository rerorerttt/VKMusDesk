.class public final Lyb6;
.super Luk8;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final f:Lyb6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyb6;

    .line 2
    .line 3
    new-instance v1, Lxq9;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lxq9;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Luk8;-><init>(Lxq9;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Luk8;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lyb6;->f:Lyb6;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic p()Lfoc;
    .locals 0

    .line 1
    sget-object p0, Lrgf;->g:Lrgf;

    .line 2
    .line 3
    return-object p0
.end method

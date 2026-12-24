.class public abstract Lubd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lt7a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lr2i;->c:Lf2i;

    .line 2
    .line 3
    sget-object v1, Lr2i;->e:Ll2i;

    .line 4
    .line 5
    invoke-static {}, Lzbd;->v()Lzbd;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lt7a;

    .line 10
    .line 11
    invoke-direct {v3, v0, v1, v2}, Lt7a;-><init>(Lr2i;Lr2i;Lzbd;)V

    .line 12
    .line 13
    .line 14
    sput-object v3, Lubd;->a:Lt7a;

    .line 15
    .line 16
    return-void
.end method

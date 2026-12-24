.class public final Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final b:Lmv2;

.field public static final c:Lmv2;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmv2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmv2;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmv2;->b:Lmv2;

    .line 8
    .line 9
    new-instance v0, Lmv2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lmv2;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lmv2;->c:Lmv2;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmv2;->a:Z

    .line 5
    .line 6
    return-void
.end method

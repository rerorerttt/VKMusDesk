.class public final Lvxh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final c:La0;


# instance fields
.field public final a:Lwxh;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvxh;->c:La0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lwxh;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvxh;->a:Lwxh;

    .line 5
    .line 6
    iput p2, p0, Lvxh;->b:I

    .line 7
    .line 8
    return-void
.end method

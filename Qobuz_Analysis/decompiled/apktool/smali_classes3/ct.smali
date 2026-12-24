.class public abstract Lct;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lnah;

.field public static final b:Lp7;

.field public static final c:Lho4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Llk6;->Z(IILpn5;I)Lnah;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lct;->a:Lnah;

    .line 9
    .line 10
    new-instance v0, Lp7;

    .line 11
    .line 12
    const/16 v1, 0xb

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lp7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lct;->b:Lp7;

    .line 18
    .line 19
    invoke-static {}, Lp54;->j()Lho4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lct;->c:Lho4;

    .line 24
    .line 25
    return-void
.end method

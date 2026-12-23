.class public abstract Lfya;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lurc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltrc;

    .line 2
    .line 3
    invoke-direct {v0}, Ltrc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    new-array v1, v1, [I

    .line 9
    .line 10
    fill-array-data v1, :array_0

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Ltrc;->a:Lhm3;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lhm3;->c([I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltrc;->c()Lurc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfya;->a:Lurc;

    .line 23
    .line 24
    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x1f
        0x14
        0x15
        0x16
        0x17
        0x19
        0x21
        0x1a
        0x22
        0x23
        0x1d
        0x1e
        0x20
    .end array-data
.end method

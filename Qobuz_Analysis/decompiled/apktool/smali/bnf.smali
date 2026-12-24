.class public final Lbnf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltai;

.field public static final b:Labi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltai;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ltai;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbnf;->a:Ltai;

    .line 9
    .line 10
    new-instance v0, Labi;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Labi;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lbnf;->b:Labi;

    .line 16
    .line 17
    return-void
.end method

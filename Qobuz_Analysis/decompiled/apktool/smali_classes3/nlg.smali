.class public abstract Lnlg;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Ltn3;

.field public static final b:Ltn3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcef;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ltn3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnlg;->a:Ltn3;

    .line 14
    .line 15
    new-instance v0, Lcef;

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcef;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ltn3;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ltn3;-><init>(Lc17;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lnlg;->b:Ltn3;

    .line 28
    .line 29
    return-void
.end method

.class public abstract Ltjf;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lll5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, 0x29000000

    .line 2
    .line 3
    invoke-static {v0}, Lf8g;->q(I)J

    .line 4
    .line 5
    .line 6
    const/high16 v1, 0x14000000

    .line 7
    .line 8
    invoke-static {v1}, Lf8g;->q(I)J

    .line 9
    .line 10
    .line 11
    new-instance v2, Lll5;

    .line 12
    .line 13
    invoke-static {v0}, Lf8g;->q(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const/high16 v0, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/high16 v5, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-direct {v2, v0, v5, v3, v4}, Lll5;-><init>(FFJ)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Ltjf;->a:Lll5;

    .line 25
    .line 26
    invoke-static {v1}, Lf8g;->q(I)J

    .line 27
    .line 28
    .line 29
    return-void
.end method

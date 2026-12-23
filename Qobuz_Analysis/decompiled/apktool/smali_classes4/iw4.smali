.class public abstract Liw4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final a:Lopg;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide v0, 0xff4286f4L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lf8g;->r(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    new-instance v2, Lopg;

    .line 11
    .line 12
    const v3, 0x3ecccccd    # 0.4f

    .line 13
    .line 14
    .line 15
    invoke-static {v3, v0, v1}, Lee3;->b(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    invoke-direct {v2, v0, v1, v3, v4}, Lopg;-><init>(JJ)V

    .line 20
    .line 21
    .line 22
    sput-object v2, Liw4;->a:Lopg;

    .line 23
    .line 24
    return-void
.end method

.method public static final a()Lopg;
    .locals 1

    .line 1
    sget-object v0, Liw4;->a:Lopg;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lcs4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lqj5;


# instance fields
.field public final a:Lm80;

.field public final b:Lbs4;

.field public final c:Lhqb;


# direct methods
.method public constructor <init>(Lm80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcs4;->a:Lm80;

    .line 5
    .line 6
    new-instance p1, Lbs4;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lbs4;-><init>(Lcs4;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcs4;->b:Lbs4;

    .line 12
    .line 13
    new-instance p1, Lhqb;

    .line 14
    .line 15
    invoke-direct {p1}, Lhqb;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcs4;->c:Lhqb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lv1;Lui5;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lfq3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbx3;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lrbj;->D(Ls17;Lbx3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ll34;->a:Ll34;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 19
    .line 20
    return-object p0
.end method

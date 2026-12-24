.class public final synthetic Lgo5;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lqm4;

.field public final synthetic b:Ltpb;

.field public final synthetic c:J

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Lqm4;JLtpb;Ltpb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo5;->a:Lqm4;

    .line 5
    .line 6
    iput-object p4, p0, Lgo5;->b:Ltpb;

    .line 7
    .line 8
    iput-wide p2, p0, Lgo5;->c:J

    .line 9
    .line 10
    iput-object p5, p0, Lgo5;->d:Ltpb;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lgo5;->b:Ltpb;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgo5;->a:Lqm4;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqm4;->b()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lgo5;->c:J

    .line 21
    .line 22
    cmp-long v0, v0, v2

    .line 23
    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iget-object p0, p0, Lgo5;->d:Ltpb;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 34
    .line 35
    return-object p0
.end method

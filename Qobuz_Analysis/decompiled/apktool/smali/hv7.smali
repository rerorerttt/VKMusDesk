.class public final Lhv7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lp0g;


# instance fields
.field public a:Ljava/lang/Float;

.field public b:Ljava/lang/Float;

.field public final c:Lbic;

.field public d:Lrjg;

.field public e:Z

.field public f:Z

.field public g:J

.field public final synthetic h:Ljv7;


# direct methods
.method public constructor <init>(Ljv7;Ljava/lang/Float;Ljava/lang/Float;Lgv7;)V
    .locals 6

    .line 1
    sget-object v2, Lpbi;->g:Lqah;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhv7;->h:Ljv7;

    .line 7
    .line 8
    iput-object p2, p0, Lhv7;->a:Ljava/lang/Float;

    .line 9
    .line 10
    iput-object p3, p0, Lhv7;->b:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-static {p2}, Ltf0;->F(Ljava/lang/Object;)Lbic;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lhv7;->c:Lbic;

    .line 17
    .line 18
    new-instance v0, Lrjg;

    .line 19
    .line 20
    iget-object v3, p0, Lhv7;->a:Ljava/lang/Float;

    .line 21
    .line 22
    iget-object v4, p0, Lhv7;->b:Ljava/lang/Float;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v1, p4

    .line 26
    invoke-direct/range {v0 .. v5}, Lrjg;-><init>(Ln40;Lqah;Ljava/lang/Object;Ljava/lang/Object;Lw40;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lhv7;->d:Lrjg;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lhv7;->c:Lbic;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

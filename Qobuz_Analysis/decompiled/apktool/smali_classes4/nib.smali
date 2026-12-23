.class public final synthetic Lnib;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:Lbib;

.field public final synthetic b:Lc17;

.field public final synthetic c:Lmib;

.field public final synthetic d:J

.field public final synthetic e:Lcr8;


# direct methods
.method public synthetic constructor <init>(Lbib;Lc17;Lmib;JLcr8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnib;->a:Lbib;

    .line 5
    .line 6
    iput-object p2, p0, Lnib;->b:Lc17;

    .line 7
    .line 8
    iput-object p3, p0, Lnib;->c:Lmib;

    .line 9
    .line 10
    iput-wide p4, p0, Lnib;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lnib;->e:Lcr8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v3, p0, Lnib;->d:J

    .line 2
    .line 3
    iget-object v5, p0, Lnib;->e:Lcr8;

    .line 4
    .line 5
    iget-object v0, p0, Lnib;->a:Lbib;

    .line 6
    .line 7
    iget-object v1, p0, Lnib;->b:Lc17;

    .line 8
    .line 9
    iget-object v2, p0, Lnib;->c:Lmib;

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lbib;->d(Lc17;Lmib;JLcr8;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    return-object p0
.end method

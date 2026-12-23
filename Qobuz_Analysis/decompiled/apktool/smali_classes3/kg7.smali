.class public final Lkg7;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public a:Ljuh;

.field public final b:Lhmf;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcg2;->b:Lcg2;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v3, v0, v1}, Lzgi;->c(IILcg2;I)Lhmf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lkg7;->b:Lhmf;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljuh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkg7;->a:Ljuh;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkg7;->b:Lhmf;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhmf;->m(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

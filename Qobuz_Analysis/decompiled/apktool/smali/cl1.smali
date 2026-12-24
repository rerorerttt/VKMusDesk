.class public final Lcl1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ly3c;


# static fields
.field public static final a:Lcl1;

.field public static final b:Lxg6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcl1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcl1;->a:Lcl1;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lxg6;->a(Ljava/lang/String;)Lxg6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcl1;->b:Lxg6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lia6;

    .line 2
    .line 3
    check-cast p2, Lz3c;

    .line 4
    .line 5
    check-cast p1, Lbq1;

    .line 6
    .line 7
    iget-object p0, p1, Lbq1;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lcl1;->b:Lxg6;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lz3c;->a(Lxg6;Ljava/lang/Object;)Lz3c;

    .line 12
    .line 13
    .line 14
    return-void
.end method

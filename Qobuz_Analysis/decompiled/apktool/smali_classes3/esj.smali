.class public final Lesj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbeg;


# static fields
.field public static final b:Lesj;


# instance fields
.field public final a:Leeg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lesj;

    .line 2
    .line 3
    invoke-direct {v0}, Lesj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lesj;->b:Lesj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfsj;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Leeg;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Leeg;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lesj;->a:Leeg;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lesj;->b:Lesj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lesj;->b()Lfsj;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lfsj;
    .locals 0

    .line 1
    iget-object p0, p0, Lesj;->a:Leeg;

    .line 2
    .line 3
    iget-object p0, p0, Leeg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfsj;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lesj;->b()Lfsj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

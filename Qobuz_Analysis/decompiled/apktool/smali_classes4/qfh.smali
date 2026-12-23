.class public final Lqfh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lri8;


# static fields
.field public static final b:Lqfh;


# instance fields
.field public final synthetic a:Lax3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqfh;

    .line 2
    .line 3
    invoke-direct {v0}, Lqfh;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqfh;->b:Lqfh;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax3;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lpfh;->a:Lpfh;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lax3;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lqfh;->a:Lax3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(Lto4;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqfh;->a:Lax3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lax3;->deserialize(Lto4;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lpfh;->a:Lpfh;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getDescriptor()Lhdf;
    .locals 0

    .line 1
    iget-object p0, p0, Lqfh;->a:Lax3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lax3;->getDescriptor()Lhdf;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final serialize(Lss5;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lpfh;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqfh;->a:Lax3;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lax3;->serialize(Lss5;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

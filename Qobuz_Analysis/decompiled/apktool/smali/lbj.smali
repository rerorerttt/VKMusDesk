.class public final Llbj;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljn6;


# static fields
.field public static final b:Llbj;


# instance fields
.field public final synthetic a:Lxf8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llbj;

    .line 2
    .line 3
    invoke-direct {v0}, Llbj;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llbj;->b:Llbj;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxf8;->b:Lxf8;

    .line 5
    .line 6
    iput-object v0, p0, Llbj;->a:Lxf8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Long;
    .locals 0

    .line 1
    iget-object p0, p0, Llbj;->a:Lxf8;

    .line 2
    .line 3
    iget-object p0, p0, Lxf8;->a:Lsj4;

    .line 4
    .line 5
    iget-object p0, p0, Lsj4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    return-object p0
.end method

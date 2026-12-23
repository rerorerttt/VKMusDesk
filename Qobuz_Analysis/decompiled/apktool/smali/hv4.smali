.class public final Lhv4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# static fields
.field public static final b:Lhv4;

.field public static final c:Lhv4;

.field public static final d:Lhv4;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhv4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhv4;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhv4;->b:Lhv4;

    .line 8
    .line 9
    new-instance v0, Lhv4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhv4;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhv4;->c:Lhv4;

    .line 16
    .line 17
    new-instance v0, Lhv4;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lhv4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lhv4;->d:Lhv4;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhv4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Lm6d;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lhv4;->a:I

    .line 2
    .line 3
    sget-object p1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    return-object p1
.end method

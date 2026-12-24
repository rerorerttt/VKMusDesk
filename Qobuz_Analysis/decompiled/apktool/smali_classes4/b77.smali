.class public final Lb77;
.super Lfjb;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements La9h;


# static fields
.field public static final p:Lhmi;


# instance fields
.field public final o:Ly67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhmi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb77;->p:Lhmi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lfjb;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb77;->o:Ly67;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lb77;->p:Lhmi;

    .line 2
    .line 3
    return-object p0
.end method

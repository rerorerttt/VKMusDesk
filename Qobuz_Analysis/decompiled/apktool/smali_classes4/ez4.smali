.class public final Lez4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lucf;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ls17;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILs17;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lez4;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lez4;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lez4;->c:Ls17;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Ldz4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldz4;-><init>(Lez4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.class public final Lmf0;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lmf0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lmf0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lmf0;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lpf0;

    .line 2
    .line 3
    iget-boolean v1, p0, Lmf0;->c:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmf0;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lmf0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lmf0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lpf0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

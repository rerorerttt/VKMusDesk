.class public final Lei1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final d:Lei1;


# instance fields
.field public final a:J

.field public final b:Ldsg;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldi1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ldi1;->a()Lei1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lei1;->d:Lei1;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldi1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p1, Ldi1;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Lei1;->a:J

    .line 7
    .line 8
    iget-object v0, p1, Ldi1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ldsg;

    .line 11
    .line 12
    iput-object v0, p0, Lei1;->b:Ldsg;

    .line 13
    .line 14
    iget-object p1, p1, Ldi1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p1, p0, Lei1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

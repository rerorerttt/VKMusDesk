.class public final Lgn6;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lrb6;


# instance fields
.field public final a:Lfff;

.field public final b:Lrkd;

.field public final c:Lrkd;

.field public final d:Lrkd;


# direct methods
.method public constructor <init>(Lfff;Lrkd;Lrkd;Lrkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn6;->a:Lfff;

    .line 5
    .line 6
    iput-object p2, p0, Lgn6;->b:Lrkd;

    .line 7
    .line 8
    iput-object p3, p0, Lgn6;->c:Lrkd;

    .line 9
    .line 10
    iput-object p4, p0, Lgn6;->d:Lrkd;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lgn6;->a:Lfff;

    .line 2
    .line 3
    iget-object v0, v0, Lfff;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lgl6;

    .line 6
    .line 7
    iget-object v1, p0, Lgn6;->b:Lrkd;

    .line 8
    .line 9
    invoke-interface {v1}, Ltkd;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcif;

    .line 14
    .line 15
    iget-object v2, p0, Lgn6;->c:Lrkd;

    .line 16
    .line 17
    invoke-interface {v2}, Ltkd;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lw24;

    .line 22
    .line 23
    iget-object p0, p0, Lgn6;->d:Lrkd;

    .line 24
    .line 25
    invoke-interface {p0}, Ltkd;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Laif;

    .line 30
    .line 31
    new-instance v3, Lwm6;

    .line 32
    .line 33
    invoke-direct {v3, v0, v1, v2, p0}, Lwm6;-><init>(Lgl6;Lcif;Lw24;Laif;)V

    .line 34
    .line 35
    .line 36
    return-object v3
.end method

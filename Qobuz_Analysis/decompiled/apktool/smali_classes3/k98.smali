.class public final Lk98;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Ll98;


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:I

.field public final synthetic c:Lq98;


# direct methods
.method public constructor <init>(Lq98;Landroid/content/Intent;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk98;->c:Lq98;

    .line 5
    .line 6
    iput-object p2, p0, Lk98;->a:Landroid/content/Intent;

    .line 7
    .line 8
    iput p3, p0, Lk98;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getIntent()Landroid/content/Intent;
    .locals 0

    .line 1
    iget-object p0, p0, Lk98;->a:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk98;->c:Lq98;

    .line 2
    .line 3
    iget p0, p0, Lk98;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/app/Service;->stopSelf(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

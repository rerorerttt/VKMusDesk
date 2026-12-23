.class public final Lbjj;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final n:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lrij;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbjj;->n:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/api/Status;)Ldqe;
    .locals 0

    .line 1
    iget-object p0, p0, Lbjj;->n:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p0
.end method

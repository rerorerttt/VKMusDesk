.class public final Lio/didomi/sdk/s9$d;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/o9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/s9;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/s9$d$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/s9;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/s9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 107
    return-void
.end method

.method public a(Lio/didomi/sdk/e1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    sget-object v0, Lio/didomi/sdk/e;->f:Lio/didomi/sdk/e$a;

    iget-object p0, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-virtual {p0}, Lbx6;->requireActivity()Lgx6;

    move-result-object p0

    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, p1}, Lio/didomi/sdk/e$a;->a(Lfy6;Lio/didomi/sdk/e1;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    iget-object v0, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-static {v0}, Lio/didomi/sdk/s9;->c(Lio/didomi/sdk/s9;)Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 103
    iget-object v1, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-static {v1}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/purpose/common/model/PurposeCategory;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 104
    iget-object p1, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-static {p1}, Lio/didomi/sdk/s9;->a(Lio/didomi/sdk/s9;)Lio/didomi/sdk/k2;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/didomi/sdk/k2;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lio/didomi/sdk/o9;

    if-eqz v2, :cond_1

    move-object v1, p1

    check-cast v1, Lio/didomi/sdk/o9;

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-static {p1}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/purpose/common/model/PurposeCategory;Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/didomi/sdk/o9;->a(Ljava/util/List;)V

    .line 105
    :cond_2
    iget-object p0, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-static {p0}, Lio/didomi/sdk/s9;->d(Lio/didomi/sdk/s9;)V

    return-void

    .line 106
    :cond_3
    new-instance p0, Ljava/lang/Throwable;

    const-string p1, "Category is invalid"

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public a(Lio/didomi/sdk/w9$a;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    sget-object v0, Lio/didomi/sdk/s9$d$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    .line 110
    iget-object p1, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-static {p1}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/didomi/sdk/wa;->b(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 111
    :cond_0
    sget-object p2, Lio/didomi/sdk/v9;->f:Lio/didomi/sdk/v9$a;

    iget-object p0, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    invoke-virtual {p0}, Lbx6;->getParentFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lio/didomi/sdk/v9$a;->a(Lfy6;Lio/didomi/sdk/models/InternalPurpose;)V

    return-void

    .line 112
    :cond_1
    new-instance p0, Ljava/lang/Throwable;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid type ("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p0

    .line 113
    :cond_2
    const-string p0, "A Purpose Category should not contain other categories."

    const/4 p1, 0x0

    invoke-static {p0, p1, v2, p1}, Lio/didomi/sdk/Log;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/w9$a;Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    .line 11
    .line 12
    invoke-static {v0}, Lio/didomi/sdk/s9;->c(Lio/didomi/sdk/s9;)Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    .line 19
    .line 20
    invoke-static {v1}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2}, Lio/didomi/sdk/wa;->b(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    .line 31
    .line 32
    invoke-static {v2}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3, v1}, Lio/didomi/sdk/wa;->s(Lio/didomi/sdk/models/InternalPurpose;)V

    .line 37
    .line 38
    .line 39
    sget-object v3, Lio/didomi/sdk/w9$a;->f:Lio/didomi/sdk/w9$a;

    .line 40
    .line 41
    if-ne p1, v3, :cond_2

    .line 42
    .line 43
    invoke-static {v2}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, v1, p3}, Lio/didomi/sdk/wa;->e(Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lio/didomi/sdk/s9;->a(Lio/didomi/sdk/s9;)Lio/didomi/sdk/k2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p1, Lio/didomi/sdk/k2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object p1, v1

    .line 67
    :goto_0
    instance-of v3, p1, Lio/didomi/sdk/o9;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    move-object v1, p1

    .line 72
    check-cast v1, Lio/didomi/sdk/o9;

    .line 73
    .line 74
    :cond_1
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-static {v2}, Lio/didomi/sdk/s9;->b(Lio/didomi/sdk/s9;)Lio/didomi/sdk/wa;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Lio/didomi/sdk/wa;->f(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v1, p2, p3, p1, v0}, Lio/didomi/sdk/o9;->b(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p0, p0, Lio/didomi/sdk/s9$d;->a:Lio/didomi/sdk/s9;

    .line 89
    .line 90
    invoke-static {p0}, Lio/didomi/sdk/s9;->d(Lio/didomi/sdk/s9;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance p0, Ljava/lang/Throwable;

    .line 95
    .line 96
    const-string p1, "Category is invalid"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

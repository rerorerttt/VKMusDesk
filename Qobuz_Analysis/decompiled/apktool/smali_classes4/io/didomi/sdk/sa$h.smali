.class public final Lio/didomi/sdk/sa$h;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/o9$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/sa;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/didomi/sdk/sa$h$a;
    }
.end annotation


# instance fields
.field final synthetic a:Lio/didomi/sdk/sa;


# direct methods
.method public constructor <init>(Lio/didomi/sdk/sa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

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
    .locals 2

    .line 168
    iget-object v0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    move-result-object v0

    new-instance v1, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;

    invoke-direct {v1}, Lio/didomi/sdk/events/PreferencesClickViewVendorsEvent;-><init>()V

    invoke-virtual {v0, v1}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/events/Event;)V

    .line 169
    iget-object v0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-virtual {v0}, Lio/didomi/sdk/sa;->h()Lio/didomi/sdk/y8;

    move-result-object v0

    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-virtual {p0}, Lbx6;->getParentFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Lio/didomi/sdk/y8;->b(Lfy6;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/e1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    sget-object v0, Lio/didomi/sdk/e;->f:Lio/didomi/sdk/e$a;

    .line 160
    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-virtual {p0}, Lbx6;->requireActivity()Lgx6;

    move-result-object p0

    invoke-virtual {p0}, Lgx6;->getSupportFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-virtual {v0, p0, p1}, Lio/didomi/sdk/e$a;->a(Lfy6;Lio/didomi/sdk/e1;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iget-object v0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 157
    iget-object p1, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {p1}, Lio/didomi/sdk/sa;->a(Lio/didomi/sdk/sa;)Lio/didomi/sdk/j2;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lio/didomi/sdk/j2;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lio/didomi/sdk/o9;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lio/didomi/sdk/o9;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p1, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lio/didomi/sdk/wa;->d(Z)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/didomi/sdk/o9;->a(Ljava/util/List;)V

    .line 158
    :cond_2
    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {p0}, Lio/didomi/sdk/sa;->c(Lio/didomi/sdk/sa;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/w9$a;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    sget-object v0, Lio/didomi/sdk/sa$h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 163
    iget-object p1, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/didomi/sdk/wa;->b(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 164
    :cond_0
    sget-object p2, Lio/didomi/sdk/v9;->f:Lio/didomi/sdk/v9$a;

    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-virtual {p0}, Lbx6;->getParentFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lio/didomi/sdk/v9$a;->a(Lfy6;Lio/didomi/sdk/models/InternalPurpose;)V

    return-void

    .line 165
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

    .line 166
    :cond_2
    iget-object p1, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-static {p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    move-result-object p1

    invoke-virtual {p1, p2}, Lio/didomi/sdk/wa;->a(Ljava/lang/String;)Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_0
    return-void

    .line 167
    :cond_3
    sget-object p2, Lio/didomi/sdk/s9;->h:Lio/didomi/sdk/s9$a;

    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    invoke-virtual {p0}, Lbx6;->getParentFragmentManager()Lfy6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p0, p1}, Lio/didomi/sdk/s9$a;->a(Lfy6;Lio/didomi/sdk/purpose/common/model/PurposeCategory;)V

    return-void
.end method

.method public a(Lio/didomi/sdk/w9$a;Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V
    .locals 5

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
    iget-object v0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 11
    .line 12
    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lio/didomi/sdk/wa;->b(Ljava/lang/String;)Lio/didomi/sdk/models/InternalPurpose;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 25
    .line 26
    invoke-static {v3}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4, v0}, Lio/didomi/sdk/wa;->s(Lio/didomi/sdk/models/InternalPurpose;)V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lio/didomi/sdk/w9$a;->f:Lio/didomi/sdk/w9$a;

    .line 34
    .line 35
    if-ne p1, v4, :cond_2

    .line 36
    .line 37
    invoke-static {v3}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v0, p3}, Lio/didomi/sdk/wa;->e(Lio/didomi/sdk/models/InternalPurpose;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lio/didomi/sdk/sa;->a(Lio/didomi/sdk/sa;)Lio/didomi/sdk/j2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, v0, Lio/didomi/sdk/j2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v2

    .line 60
    :goto_0
    instance-of v4, v0, Lio/didomi/sdk/o9;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    check-cast v0, Lio/didomi/sdk/o9;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v0, v2

    .line 68
    :goto_1
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lio/didomi/sdk/wa;->B()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, p2, p3, v3, v1}, Lio/didomi/sdk/o9;->b(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V

    .line 79
    .line 80
    .line 81
    :cond_2
    sget-object v0, Lio/didomi/sdk/w9$a;->c:Lio/didomi/sdk/w9$a;

    .line 82
    .line 83
    if-ne p1, v0, :cond_5

    .line 84
    .line 85
    iget-object p1, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 86
    .line 87
    invoke-static {p1}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, p2}, Lio/didomi/sdk/wa;->a(Ljava/lang/String;)Lio/didomi/sdk/purpose/common/model/PurposeCategory;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 98
    .line 99
    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3, p1, p3}, Lio/didomi/sdk/wa;->a(Lio/didomi/sdk/purpose/common/model/PurposeCategory;Lio/didomi/sdk/view/mobile/DidomiToggle$State;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3, p1}, Lio/didomi/sdk/wa;->f(Lio/didomi/sdk/purpose/common/model/PurposeCategory;)Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v0}, Lio/didomi/sdk/sa;->a(Lio/didomi/sdk/sa;)Lio/didomi/sdk/j2;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    if-eqz p3, :cond_3

    .line 119
    .line 120
    iget-object p3, p3, Lio/didomi/sdk/j2;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    if-eqz p3, :cond_3

    .line 123
    .line 124
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/d;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object p3, v2

    .line 130
    :goto_2
    instance-of v3, p3, Lio/didomi/sdk/o9;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    move-object v2, p3

    .line 135
    check-cast v2, Lio/didomi/sdk/o9;

    .line 136
    .line 137
    :cond_4
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static {v0}, Lio/didomi/sdk/sa;->b(Lio/didomi/sdk/sa;)Lio/didomi/sdk/wa;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    invoke-virtual {p3}, Lio/didomi/sdk/wa;->B()Lio/didomi/sdk/view/mobile/DidomiToggle$State;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {v2, p2, p1, p3, v1}, Lio/didomi/sdk/o9;->a(Ljava/lang/String;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Lio/didomi/sdk/view/mobile/DidomiToggle$State;Z)V

    .line 148
    .line 149
    .line 150
    :cond_5
    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 151
    .line 152
    invoke-static {p0}, Lio/didomi/sdk/sa;->c(Lio/didomi/sdk/sa;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/didomi/sdk/sa;->h()Lio/didomi/sdk/y8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lio/didomi/sdk/sa$h;->a:Lio/didomi/sdk/sa;

    .line 8
    .line 9
    invoke-virtual {p0}, Lbx6;->getParentFragmentManager()Lfy6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lio/didomi/sdk/y8;->a(Lfy6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

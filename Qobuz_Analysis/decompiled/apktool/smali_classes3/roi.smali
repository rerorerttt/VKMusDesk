.class public abstract Lroi;
.super Lsx7;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public p:Lq9j;

.field public q:Lai/luciq/survey/ui/SurveyActivity;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsx7;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lbx6;->getArguments()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "KEY_SURVEY_ARGUMENT"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lzeg;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, p2

    .line 22
    :goto_0
    if-eqz p1, :cond_4

    .line 23
    .line 24
    new-instance v0, Lq9j;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lk12;-><init>(Lcy1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v0, Lq9j;->d:Lpre;

    .line 30
    .line 31
    iput-object p1, v0, Lq9j;->c:Lzeg;

    .line 32
    .line 33
    iget-boolean p1, p1, Lzeg;->j:Z

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lbx6;->getActivity()Lgx6;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lp6i;

    .line 48
    .line 49
    const/16 v2, 0xc

    .line 50
    .line 51
    invoke-direct {v1, v2, v0}, Lp6i;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-static {p1}, Lj4e;->f(Landroid/app/Activity;)Lpug;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lpug;->J()Lvok;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v2, Lwii;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lwii;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lvok;->b(Ln6c;)Lvok;

    .line 68
    .line 69
    .line 70
    new-instance v2, Lldh;

    .line 71
    .line 72
    const/16 v3, 0xb

    .line 73
    .line 74
    invoke-direct {v2, v3, v1}, Lldh;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Lvok;->m(Ls6c;)Lvok;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v2, "GooglePlay in-app review request failed due to error: "

    .line 85
    .line 86
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v2, "LUCIQ-Surveys"

    .line 90
    .line 91
    invoke-static {p1, v1, v2}, Ldr;->s(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_1
    iput-object v0, p0, Lroi;->p:Lq9j;

    .line 95
    .line 96
    iget-object p0, v0, Lq9j;->c:Lzeg;

    .line 97
    .line 98
    if-nez p0, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-object p1, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-object p0, p0, Lzeg;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lt7j;

    .line 119
    .line 120
    iget-object v0, v0, Lk12;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lroi;

    .line 131
    .line 132
    :cond_3
    if-eqz p2, :cond_4

    .line 133
    .line 134
    if-eqz p0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lt7j;->d:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v2, 0x2

    .line 145
    if-lt v1, v2, :cond_4

    .line 146
    .line 147
    iget-object p0, p0, Lt7j;->b:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {p2, p0, p1, v0}, Lroi;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    return-void
.end method

.method public abstract B(Lzeg;Lt7j;)V
.end method

.method public abstract C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    check-cast p1, Lai/luciq/survey/ui/SurveyActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lroi;->q:Lai/luciq/survey/ui/SurveyActivity;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const-string p0, "Survey Activity must implement SurveyActivityCallback"

    .line 10
    .line 11
    invoke-static {p0}, Llii;->j(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx6;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lbx6;->setRetainInstance(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x()I
    .locals 0

    .line 1
    const p0, 0x7f0d0113

    .line 2
    .line 3
    .line 4
    return p0
.end method

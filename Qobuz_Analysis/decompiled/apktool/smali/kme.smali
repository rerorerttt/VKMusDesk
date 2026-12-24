.class public final Lkme;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lam5;


# instance fields
.field public final a:Lyd0;


# direct methods
.method public constructor <init>(Lyd0;)V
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
    iput-object p1, p0, Lkme;->a:Lyd0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkme;->b(Ljava/util/List;)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Ljava/util/List;)Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;

    .line 5
    .line 6
    new-instance v1, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;

    .line 7
    .line 8
    iget-object p0, p0, Lkme;->a:Lyd0;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p0, "10.3.0.2"

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {p1, v2}, Lbe3;->Z(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lj7g;

    .line 44
    .line 45
    new-instance v3, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;

    .line 46
    .line 47
    invoke-virtual {v2}, Lj7g;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    new-instance v6, Ljava/util/Date;

    .line 52
    .line 53
    invoke-virtual {v2}, Lj7g;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 58
    .line 59
    .line 60
    const-string v7, "yyyy-MM-dd\'T\'HH:mm:ssZZZZZ"

    .line 61
    .line 62
    invoke-static {v6, v7}, Lb43;->x(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2}, Lj7g;->f()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v2}, Lj7g;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v2}, Lj7g;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    invoke-virtual {v2}, Lj7g;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    invoke-direct/range {v3 .. v10}, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$Event;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-direct {v0, v1, p0}, Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest;-><init>(Lcom/qobuz/android/data/remote/report/request/ReportStreamingEndRequest$RendererContext;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

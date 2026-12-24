.class public final Loji;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lf4j;

.field public final synthetic b:Llmi;


# direct methods
.method public constructor <init>(Llmi;Lf4j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loji;->b:Llmi;

    .line 5
    .line 6
    iput-object p2, p0, Loji;->a:Lf4j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Loji;->a:Lf4j;

    .line 2
    .line 3
    iput p3, p1, Lf4j;->e:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, p1

    .line 11
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p0, p0, Loji;->b:Llmi;

    .line 16
    .line 17
    iput-object p2, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {}, Ledi;->b()Ledi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {}, Ledi;->b()Ledi;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p2, p2, Ledi;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const-string p4, "last_sort_by_action"

    .line 38
    .line 39
    invoke-interface {p2, p4, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object p2, p0, Llmi;->w:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Llmi;->x:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    move p3, p1

    .line 57
    :cond_3
    :goto_2
    if-ge p3, p2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    add-int/lit8 p3, p3, 0x1

    .line 64
    .line 65
    check-cast p4, La2j;

    .line 66
    .line 67
    iget-object p5, p4, La2j;->p:Landroid/widget/ListView;

    .line 68
    .line 69
    if-eqz p5, :cond_4

    .line 70
    .line 71
    invoke-virtual {p5, p1}, Landroid/widget/ListView;->smoothScrollToPosition(I)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {p4}, La2j;->D()V

    .line 75
    .line 76
    .line 77
    iget-object p4, p4, Lsx7;->m:Lk12;

    .line 78
    .line 79
    if-eqz p4, :cond_3

    .line 80
    .line 81
    check-cast p4, Lsxi;

    .line 82
    .line 83
    invoke-virtual {p4}, Lsxi;->l()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

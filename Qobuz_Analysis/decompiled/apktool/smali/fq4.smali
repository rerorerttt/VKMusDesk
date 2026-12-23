.class public final synthetic Lfq4;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lnk9;
.implements Lzqe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxrc;Lxrc;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lfq4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfq4;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lfq4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lfq4;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lfq4;->a:I

    iput-object p1, p0, Lfq4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfq4;->d:Ljava/lang/Object;

    iput p3, p0, Lfq4;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lfq4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lfq4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lfq4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lfq4;->b:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lxrc;

    .line 13
    .line 14
    check-cast v1, Lxrc;

    .line 15
    .line 16
    check-cast p1, Lwrc;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lwrc;->h(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p0, v2, v1}, Lwrc;->E(ILxrc;Lxrc;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v2, Lms;

    .line 26
    .line 27
    check-cast v1, Lfka;

    .line 28
    .line 29
    check-cast p1, Lns;

    .line 30
    .line 31
    invoke-interface {p1, v2, v1, p0}, Lns;->G(Lms;Lfka;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lfq4;->a:I

    .line 2
    .line 3
    iget v1, p0, Lfq4;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lfq4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lfq4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrti;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Llni;

    .line 28
    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

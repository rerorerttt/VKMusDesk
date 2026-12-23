.class public final synthetic Lko3;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lcx3;
.implements Lmx4;
.implements Lzqe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lko3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lko3;->b:J

    .line 6
    .line 7
    iput-object p4, p0, Lko3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;JI)V
    .locals 0

    .line 13
    iput p5, p0, Lko3;->a:I

    iput-object p1, p0, Lko3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lko3;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lko3;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lqkd;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    .line 6
    iget-object v0, p0, Lko3;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Lyq1;

    .line 10
    .line 11
    invoke-interface {p1}, Lqkd;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Li54;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const-string v1, "FirebaseCrashlytics"

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Li54;->a:Lcac;

    .line 27
    .line 28
    new-instance v1, Lko3;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    iget-wide v3, p0, Lko3;->b:J

    .line 32
    .line 33
    invoke-direct/range {v1 .. v6}, Lko3;-><init>(Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcac;->a(Lmx4;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public f(Lujg;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lko3;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lno3;

    .line 4
    .line 5
    iget-object v1, p0, Lko3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-wide v2, p0, Lko3;->b:J

    .line 10
    .line 11
    invoke-virtual {v0, p1, v2, v3, v1}, Lno3;->b(Lujg;JLjava/util/HashMap;)Lvok;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public run()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lko3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lko3;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lko3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lko3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrti;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lrti;->a:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    invoke-interface {p0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p0, Llni;->a:Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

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

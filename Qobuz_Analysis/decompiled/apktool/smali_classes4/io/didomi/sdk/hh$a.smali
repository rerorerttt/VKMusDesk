.class public abstract Lio/didomi/sdk/hh$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/didomi/sdk/hh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lio/didomi/sdk/hh;)Lu0g;
    .locals 0

    .line 27
    invoke-interface {p0}, Lio/didomi/sdk/hh;->j()Lupb;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lio/didomi/sdk/hh;I)V
    .locals 2

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/didomi/sdk/hh;->a(Ljava/lang/Long;)V

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lio/didomi/sdk/hh;->a(Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lio/didomi/sdk/hh;Lgx6;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-interface {p0}, Lio/didomi/sdk/hh;->j()Lupb;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lw0g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lio/didomi/sdk/hh;Lgx6;Lio/didomi/sdk/cc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lio/didomi/sdk/hh;->d()Lupb;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    check-cast p0, Lw0g;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2, p1}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static a(Lio/didomi/sdk/hh;Landroid/content/SharedPreferences;)Z
    .locals 0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public static b(Lio/didomi/sdk/hh;I)Lpfh;
    .locals 6

    .line 1
    invoke-interface {p0}, Lio/didomi/sdk/hh;->f()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sub-long/2addr v4, v2

    .line 17
    invoke-interface {p0}, Lio/didomi/sdk/hh;->g()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    invoke-interface {p0, v4, v5, p1, v0}, Lio/didomi/sdk/hh;->a(JII)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v1}, Lio/didomi/sdk/hh;->a(Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v1}, Lio/didomi/sdk/hh;->a(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lpfh;->a:Lpfh;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v1
.end method

.method public static b(Lio/didomi/sdk/hh;)Lu0g;
    .locals 0

    .line 42
    invoke-interface {p0}, Lio/didomi/sdk/hh;->d()Lupb;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lio/didomi/sdk/hh;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/didomi/sdk/hh;->j()Lupb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lw0g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static d(Lio/didomi/sdk/hh;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/didomi/sdk/hh;->d()Lupb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lw0g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lw0g;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static e(Lio/didomi/sdk/hh;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lio/didomi/sdk/hh;->j()Lupb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p0, Lw0g;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static f(Lio/didomi/sdk/hh;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lio/didomi/sdk/hh;->d()Lupb;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    check-cast p0, Lw0g;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lw0g;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

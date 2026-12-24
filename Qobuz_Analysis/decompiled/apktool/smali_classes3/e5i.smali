.class public final synthetic Le5i;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:Ltci;


# direct methods
.method public synthetic constructor <init>(Ltci;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le5i;->a:Ltci;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    div-long v7, v0, v2

    .line 11
    .line 12
    new-instance v4, Lf54;

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    iget-object v6, p0, Le5i;->a:Ltci;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v4 .. v9}, Lf54;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 19
    .line 20
    .line 21
    const-string p0, "KeyboardListener"

    .line 22
    .line 23
    invoke-static {v4, p0}, Ll7d;->l(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v5
.end method

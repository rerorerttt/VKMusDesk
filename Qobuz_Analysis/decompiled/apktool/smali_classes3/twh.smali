.class public final synthetic Ltwh;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lzwh;


# direct methods
.method public synthetic constructor <init>(Lzwh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltwh;->a:Lzwh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltwh;->a:Lzwh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzwh;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

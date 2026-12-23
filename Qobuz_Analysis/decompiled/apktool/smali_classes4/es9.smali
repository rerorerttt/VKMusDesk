.class public final synthetic Les9;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lym2;


# instance fields
.field public final synthetic a:Lgs9;

.field public final synthetic b:Lyo;


# direct methods
.method public synthetic constructor <init>(Lgs9;Lyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les9;->a:Lgs9;

    .line 5
    .line 6
    iput-object p2, p0, Les9;->b:Lyo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Les9;->a:Lgs9;

    .line 2
    .line 3
    iget-object p0, p0, Les9;->b:Lyo;

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, p0}, Lgs9;->b(ILandroid/content/Intent;Lyo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.class public final Lio/didomi/sdk/p6$a$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lbq6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/didomi/sdk/p6$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lk34;

.field final synthetic b:Li45;


# direct methods
.method public constructor <init>(Lk34;Li45;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lio/didomi/sdk/p6$a$a$a;->b:Li45;

    .line 2
    .line 3
    iput-object p1, p0, Lio/didomi/sdk/p6$a$a$a;->a:Lk34;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lbx3;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lio/didomi/sdk/p6$a$a$a;->b:Li45;

    .line 10
    .line 11
    invoke-virtual {p0}, Li45;->dismiss()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lpfh;->a:Lpfh;

    .line 15
    .line 16
    return-object p0
.end method

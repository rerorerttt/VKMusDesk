.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lc17;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls17;

.field public final synthetic c:Lxi1;

.field public final synthetic d:Ltpb;


# direct methods
.method public synthetic constructor <init>(Ls17;Lxi1;Ltpb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lti1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lti1;->b:Ls17;

    .line 4
    .line 5
    iput-object p2, p0, Lti1;->c:Lxi1;

    .line 6
    .line 7
    iput-object p3, p0, Lti1;->d:Ltpb;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lti1;->a:I

    .line 2
    .line 3
    sget-object v1, Lpfh;->a:Lpfh;

    .line 4
    .line 5
    sget-object v2, Ljxb;->b:Ljxb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lti1;->d:Ltpb;

    .line 9
    .line 10
    iget-object v5, p0, Lti1;->c:Lxi1;

    .line 11
    .line 12
    iget-object p0, p0, Lti1;->b:Ls17;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v4, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v5, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {v4, v3}, Ltpb;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v5, v2}, Ls17;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

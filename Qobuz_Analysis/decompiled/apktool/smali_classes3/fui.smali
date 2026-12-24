.class public final Lfui;
.super Ltf0;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# static fields
.field public static final D:Lfui;

.field public static final E:Lfui;


# instance fields
.field public final synthetic C:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfui;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfui;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfui;->D:Lfui;

    .line 8
    .line 9
    new-instance v0, Lfui;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lfui;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lfui;->E:Lfui;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfui;->C:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Ls38;)V
    .locals 0

    .line 1
    iget p0, p0, Lfui;->C:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    invoke-static {p1, p0, p2}, Ldrd;->D(Landroid/app/Activity;ZLs38;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    sget-object p0, Lxni;->c:Lxni;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lxni;->b(Lwze;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
